.class public Lc0/g;
.super Lc0/f;
.source "StringNumberConversions.kt"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 9

    .line 1
    invoke-static {}, Lio/sentry/q2;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/16 v4, 0x30

    .line 18
    .line 19
    if-ge v2, v4, :cond_1

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-ne v2, v4, :cond_2

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v4, 0x1

    .line 28
    :goto_0
    if-gez v4, :cond_5

    .line 29
    .line 30
    if-ne v0, v3, :cond_3

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_3
    const/16 v4, 0x2d

    .line 34
    .line 35
    if-ne v2, v4, :cond_4

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    const/16 v4, 0x2b

    .line 42
    .line 43
    if-ne v2, v4, :cond_8

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    const/4 v3, 0x0

    .line 47
    :goto_1
    const v2, -0x7fffffff

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_2
    const v5, -0x38e38e3

    .line 52
    .line 53
    .line 54
    const v6, -0x38e38e3

    .line 55
    .line 56
    .line 57
    :goto_3
    if-ge v3, v0, :cond_a

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0xa

    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Character;->digit(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-gez v7, :cond_6

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    if-ge v1, v6, :cond_7

    .line 73
    .line 74
    if-ne v6, v5, :cond_8

    .line 75
    .line 76
    div-int/lit8 v6, v2, 0xa

    .line 77
    .line 78
    if-ge v1, v6, :cond_7

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    mul-int/lit8 v1, v1, 0xa

    .line 82
    .line 83
    add-int v8, v2, v7

    .line 84
    .line 85
    if-ge v1, v8, :cond_9

    .line 86
    .line 87
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 88
    goto :goto_5

    .line 89
    :cond_9
    sub-int/2addr v1, v7

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_a
    if-eqz v4, :cond_b

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_5

    .line 100
    :cond_b
    neg-int p0, v1

    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_5
    return-object p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method
