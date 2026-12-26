.class public final Lekv;
.super Leku;
.source "PG"


# static fields
.field private static final f:Layls;

.field private static final g:Layls;

.field private static final h:Layls;

.field private static final i:Layls;

.field private static final j:Layls;


# instance fields
.field private final k:Laylr;

.field private final l:Laylq;

.field private m:I

.field private n:J

.field private o:I

.field private p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\'\\"

    .line 2
    .line 3
    invoke-static {v0}, Layls;->d(Ljava/lang/String;)Layls;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lekv;->f:Layls;

    .line 8
    .line 9
    const-string v0, "\"\\"

    .line 10
    .line 11
    invoke-static {v0}, Layls;->d(Ljava/lang/String;)Layls;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lekv;->g:Layls;

    .line 16
    .line 17
    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    .line 18
    .line 19
    invoke-static {v0}, Layls;->d(Ljava/lang/String;)Layls;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lekv;->h:Layls;

    .line 24
    .line 25
    const-string v0, "\n\r"

    .line 26
    .line 27
    invoke-static {v0}, Layls;->d(Ljava/lang/String;)Layls;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lekv;->i:Layls;

    .line 32
    .line 33
    const-string v0, "*/"

    .line 34
    .line 35
    invoke-static {v0}, Layls;->d(Ljava/lang/String;)Layls;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lekv;->j:Layls;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Laylr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Leku;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lekv;->m:I

    .line 6
    .line 7
    iput-object p1, p0, Lekv;->k:Laylr;

    .line 8
    .line 9
    check-cast p1, Laylx;

    .line 10
    .line 11
    iget-object p1, p1, Laylx;->b:Laylq;

    .line 12
    .line 13
    iput-object p1, p0, Lekv;->l:Laylq;

    .line 14
    .line 15
    const/4 p1, 0x6

    .line 16
    invoke-virtual {p0, p1}, Leku;->k(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final A(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lekv;->w()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 62
    :goto_0
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final B(Ljava/lang/String;Lpk;)I
    .locals 5

    .line 1
    iget-object p2, p2, Lpk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, -0x1

    .line 9
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget-object v4, p2, v2

    .line 12
    .line 13
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iput v1, p0, Lekv;->m:I

    .line 20
    .line 21
    iget-object p2, p0, Lekv;->d:[Ljava/lang/String;

    .line 22
    .line 23
    iget p0, p0, Lekv;->b:I

    .line 24
    .line 25
    add-int/2addr p0, v3

    .line 26
    aput-object p1, p2, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_1
    return v2
.end method

.method private final r()C
    .locals 8

    .line 1
    iget-object v0, p0, Lekv;->k:Laylr;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Laylr;->q(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    iget-object v1, p0, Lekv;->l:Laylq;

    .line 12
    .line 13
    invoke-virtual {v1}, Laylq;->b()B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    if-eq v2, v3, :cond_b

    .line 20
    .line 21
    const/16 v4, 0x22

    .line 22
    .line 23
    if-eq v2, v4, :cond_b

    .line 24
    .line 25
    const/16 v4, 0x27

    .line 26
    .line 27
    if-eq v2, v4, :cond_b

    .line 28
    .line 29
    const/16 v4, 0x2f

    .line 30
    .line 31
    if-eq v2, v4, :cond_b

    .line 32
    .line 33
    const/16 v4, 0x5c

    .line 34
    .line 35
    if-eq v2, v4, :cond_b

    .line 36
    .line 37
    const/16 v4, 0x62

    .line 38
    .line 39
    if-eq v2, v4, :cond_a

    .line 40
    .line 41
    const/16 v4, 0x66

    .line 42
    .line 43
    if-eq v2, v4, :cond_9

    .line 44
    .line 45
    const/16 v5, 0x6e

    .line 46
    .line 47
    if-eq v2, v5, :cond_8

    .line 48
    .line 49
    const/16 v3, 0x72

    .line 50
    .line 51
    if-eq v2, v3, :cond_7

    .line 52
    .line 53
    const/16 v3, 0x74

    .line 54
    .line 55
    if-eq v2, v3, :cond_6

    .line 56
    .line 57
    const/16 v3, 0x75

    .line 58
    .line 59
    if-ne v2, v3, :cond_5

    .line 60
    .line 61
    const-wide/16 v2, 0x4

    .line 62
    .line 63
    invoke-interface {v0, v2, v3}, Laylr;->q(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    move v5, v0

    .line 71
    :goto_0
    const/4 v6, 0x4

    .line 72
    if-ge v0, v6, :cond_3

    .line 73
    .line 74
    shl-int/lit8 v5, v5, 0x4

    .line 75
    .line 76
    int-to-long v6, v0

    .line 77
    invoke-virtual {v1, v6, v7}, Laylq;->a(J)B

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-char v5, v5

    .line 82
    const/16 v7, 0x30

    .line 83
    .line 84
    if-lt v6, v7, :cond_0

    .line 85
    .line 86
    const/16 v7, 0x39

    .line 87
    .line 88
    if-gt v6, v7, :cond_0

    .line 89
    .line 90
    add-int/lit8 v6, v6, -0x30

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    const/16 v7, 0x61

    .line 94
    .line 95
    if-lt v6, v7, :cond_1

    .line 96
    .line 97
    if-gt v6, v4, :cond_1

    .line 98
    .line 99
    add-int/lit8 v6, v6, -0x57

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/16 v7, 0x41

    .line 103
    .line 104
    if-lt v6, v7, :cond_2

    .line 105
    .line 106
    const/16 v7, 0x46

    .line 107
    .line 108
    if-gt v6, v7, :cond_2

    .line 109
    .line 110
    add-int/lit8 v6, v6, -0x37

    .line 111
    .line 112
    :goto_1
    add-int/2addr v5, v6

    .line 113
    int-to-char v5, v5

    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v1, v2, v3}, Laylq;->f(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "\\u"

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    throw p0

    .line 132
    :cond_3
    invoke-virtual {v1, v2, v3}, Laylq;->j(J)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 137
    .line 138
    invoke-virtual {p0}, Leku;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string v1, "Unterminated escape sequence at path "

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_5
    int-to-char v0, v2

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v2, "Invalid escape sequence: \\"

    .line 156
    .line 157
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    throw p0

    .line 172
    :cond_6
    const/16 v5, 0x9

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    const/16 v5, 0xd

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move v5, v3

    .line 179
    goto :goto_2

    .line 180
    :cond_9
    const/16 v5, 0xc

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_a
    const/16 v5, 0x8

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_b
    int-to-char v5, v2

    .line 187
    :goto_2
    return v5

    .line 188
    :cond_c
    const-string v0, "Unterminated escape sequence"

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    throw p0
.end method

.method private final s()I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lekv;->c:[I

    .line 4
    .line 5
    iget v2, v0, Lekv;->b:I

    .line 6
    .line 7
    const/16 v18, -0x1

    .line 8
    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    const/16 v7, 0x5d

    .line 14
    .line 15
    const/16 v9, 0x3b

    .line 16
    .line 17
    const/16 v10, 0x2c

    .line 18
    .line 19
    const/4 v11, 0x6

    .line 20
    const/4 v12, 0x3

    .line 21
    const-wide/16 v13, 0x0

    .line 22
    .line 23
    const/4 v15, 0x7

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x5

    .line 26
    const/4 v8, 0x2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    aput v8, v1, v2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v4, v8, :cond_3

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lekv;->t(Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, v0, Lekv;->l:Laylq;

    .line 40
    .line 41
    invoke-virtual {v2}, Laylq;->b()B

    .line 42
    .line 43
    .line 44
    if-eq v1, v10, :cond_6

    .line 45
    .line 46
    if-eq v1, v9, :cond_2

    .line 47
    .line 48
    if-ne v1, v7, :cond_1

    .line 49
    .line 50
    move v6, v5

    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_1
    const-string v1, "Unterminated array"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0

    .line 60
    :cond_2
    invoke-direct {v0}, Lekv;->w()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-eq v4, v12, :cond_30

    .line 65
    .line 66
    if-eq v4, v6, :cond_30

    .line 67
    .line 68
    if-ne v4, v5, :cond_5

    .line 69
    .line 70
    aput v6, v1, v2

    .line 71
    .line 72
    invoke-direct {v0, v3}, Lekv;->t(Z)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, v0, Lekv;->l:Laylq;

    .line 77
    .line 78
    invoke-virtual {v2}, Laylq;->b()B

    .line 79
    .line 80
    .line 81
    const/16 v5, 0x3a

    .line 82
    .line 83
    if-eq v1, v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x3d

    .line 86
    .line 87
    if-ne v1, v5, :cond_4

    .line 88
    .line 89
    invoke-direct {v0}, Lekv;->w()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lekv;->k:Laylr;

    .line 93
    .line 94
    const-wide/16 v6, 0x1

    .line 95
    .line 96
    invoke-interface {v1, v6, v7}, Laylr;->q(J)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v2, v13, v14}, Laylq;->a(J)B

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/16 v6, 0x3e

    .line 107
    .line 108
    if-ne v1, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2}, Laylq;->b()B

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-string v1, "Expected \':\'"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :cond_5
    if-ne v4, v11, :cond_7

    .line 122
    .line 123
    aput v15, v1, v2

    .line 124
    .line 125
    :cond_6
    :goto_0
    const/4 v1, 0x0

    .line 126
    goto :goto_1

    .line 127
    :cond_7
    const/4 v1, 0x0

    .line 128
    if-ne v4, v15, :cond_9

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lekv;->t(Z)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v6, -0x1

    .line 135
    if-ne v2, v6, :cond_8

    .line 136
    .line 137
    const/16 v6, 0x12

    .line 138
    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :cond_8
    invoke-direct {v0}, Lekv;->w()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    const/16 v2, 0x8

    .line 146
    .line 147
    if-eq v4, v2, :cond_2f

    .line 148
    .line 149
    :goto_1
    invoke-direct {v0, v3}, Lekv;->t(Z)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/16 v6, 0x22

    .line 154
    .line 155
    if-eq v2, v6, :cond_2e

    .line 156
    .line 157
    const/16 v6, 0x27

    .line 158
    .line 159
    if-eq v2, v6, :cond_2d

    .line 160
    .line 161
    if-eq v2, v10, :cond_2b

    .line 162
    .line 163
    if-eq v2, v9, :cond_2b

    .line 164
    .line 165
    const/16 v6, 0x5b

    .line 166
    .line 167
    if-eq v2, v6, :cond_2a

    .line 168
    .line 169
    const/16 v5, 0x5d

    .line 170
    .line 171
    if-eq v2, v5, :cond_29

    .line 172
    .line 173
    iget-object v4, v0, Lekv;->l:Laylq;

    .line 174
    .line 175
    const/16 v5, 0x7b

    .line 176
    .line 177
    if-eq v2, v5, :cond_28

    .line 178
    .line 179
    invoke-virtual {v4, v13, v14}, Laylq;->a(J)B

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/16 v5, 0x74

    .line 184
    .line 185
    if-eq v2, v5, :cond_c

    .line 186
    .line 187
    const/16 v5, 0x54

    .line 188
    .line 189
    if-eq v2, v5, :cond_c

    .line 190
    .line 191
    const/16 v5, 0x66

    .line 192
    .line 193
    if-eq v2, v5, :cond_b

    .line 194
    .line 195
    const/16 v5, 0x46

    .line 196
    .line 197
    if-eq v2, v5, :cond_b

    .line 198
    .line 199
    const/16 v5, 0x6e

    .line 200
    .line 201
    if-eq v2, v5, :cond_a

    .line 202
    .line 203
    const/16 v5, 0x4e

    .line 204
    .line 205
    if-eq v2, v5, :cond_a

    .line 206
    .line 207
    move v6, v1

    .line 208
    move-wide/from16 v16, v13

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    const-string v2, "NULL"

    .line 212
    .line 213
    const-string v5, "null"

    .line 214
    .line 215
    move v6, v15

    .line 216
    goto :goto_2

    .line 217
    :cond_b
    const-string v2, "FALSE"

    .line 218
    .line 219
    const-string v5, "false"

    .line 220
    .line 221
    move v6, v11

    .line 222
    goto :goto_2

    .line 223
    :cond_c
    const-string v2, "TRUE"

    .line 224
    .line 225
    const-string v5, "true"

    .line 226
    .line 227
    const/4 v6, 0x5

    .line 228
    :goto_2
    move v7, v3

    .line 229
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    iget-object v10, v0, Lekv;->k:Laylr;

    .line 234
    .line 235
    if-ge v7, v9, :cond_f

    .line 236
    .line 237
    add-int/lit8 v9, v7, 0x1

    .line 238
    .line 239
    move-wide/from16 v16, v13

    .line 240
    .line 241
    int-to-long v13, v9

    .line 242
    invoke-interface {v10, v13, v14}, Laylr;->q(J)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_d

    .line 247
    .line 248
    int-to-long v13, v7

    .line 249
    invoke-virtual {v4, v13, v14}, Laylq;->a(J)B

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eq v10, v13, :cond_e

    .line 258
    .line 259
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eq v10, v7, :cond_e

    .line 264
    .line 265
    :cond_d
    move v6, v1

    .line 266
    goto :goto_4

    .line 267
    :cond_e
    move v7, v9

    .line 268
    move-wide/from16 v13, v16

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_f
    move-wide/from16 v16, v13

    .line 272
    .line 273
    add-int/lit8 v2, v9, 0x1

    .line 274
    .line 275
    int-to-long v13, v9

    .line 276
    int-to-long v1, v2

    .line 277
    invoke-interface {v10, v1, v2}, Laylr;->q(J)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_10

    .line 282
    .line 283
    invoke-virtual {v4, v13, v14}, Laylq;->a(J)B

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-direct {v0, v1}, Lekv;->A(I)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_10

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    goto :goto_4

    .line 295
    :cond_10
    invoke-virtual {v4, v13, v14}, Laylq;->j(J)V

    .line 296
    .line 297
    .line 298
    iput v6, v0, Lekv;->m:I

    .line 299
    .line 300
    :goto_4
    if-nez v6, :cond_39

    .line 301
    .line 302
    move v9, v3

    .line 303
    move-wide/from16 v5, v16

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    const/4 v2, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    :goto_5
    iget-object v10, v0, Lekv;->k:Laylr;

    .line 309
    .line 310
    add-int/lit8 v13, v2, 0x1

    .line 311
    .line 312
    int-to-long v11, v13

    .line 313
    invoke-interface {v10, v11, v12}, Laylr;->q(J)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_18

    .line 318
    .line 319
    int-to-long v10, v2

    .line 320
    invoke-virtual {v4, v10, v11}, Laylq;->a(J)B

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    const/16 v11, 0x2b

    .line 325
    .line 326
    if-eq v10, v11, :cond_24

    .line 327
    .line 328
    const/16 v11, 0x45

    .line 329
    .line 330
    if-eq v10, v11, :cond_22

    .line 331
    .line 332
    const/16 v11, 0x65

    .line 333
    .line 334
    if-eq v10, v11, :cond_22

    .line 335
    .line 336
    const/16 v11, 0x2d

    .line 337
    .line 338
    if-eq v10, v11, :cond_20

    .line 339
    .line 340
    const/16 v11, 0x2e

    .line 341
    .line 342
    if-eq v10, v11, :cond_1f

    .line 343
    .line 344
    const/16 v11, 0x30

    .line 345
    .line 346
    if-lt v10, v11, :cond_17

    .line 347
    .line 348
    const/16 v11, 0x39

    .line 349
    .line 350
    if-gt v10, v11, :cond_17

    .line 351
    .line 352
    if-eq v1, v3, :cond_16

    .line 353
    .line 354
    if-eqz v1, :cond_16

    .line 355
    .line 356
    if-ne v1, v8, :cond_13

    .line 357
    .line 358
    cmp-long v2, v5, v16

    .line 359
    .line 360
    if-eqz v2, :cond_26

    .line 361
    .line 362
    add-int/lit8 v10, v10, -0x30

    .line 363
    .line 364
    const-wide/16 v11, 0xa

    .line 365
    .line 366
    mul-long/2addr v11, v5

    .line 367
    const-wide v20, -0xcccccccccccccccL

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    cmp-long v2, v5, v20

    .line 373
    .line 374
    int-to-long v14, v10

    .line 375
    sub-long/2addr v11, v14

    .line 376
    if-gtz v2, :cond_12

    .line 377
    .line 378
    if-nez v2, :cond_11

    .line 379
    .line 380
    cmp-long v2, v11, v5

    .line 381
    .line 382
    if-ltz v2, :cond_12

    .line 383
    .line 384
    :cond_11
    const/4 v2, 0x0

    .line 385
    goto :goto_6

    .line 386
    :cond_12
    move v2, v3

    .line 387
    :goto_6
    and-int/2addr v9, v2

    .line 388
    move-wide v5, v11

    .line 389
    goto/16 :goto_8

    .line 390
    .line 391
    :cond_13
    const/4 v2, 0x3

    .line 392
    if-ne v1, v2, :cond_14

    .line 393
    .line 394
    const/4 v1, 0x4

    .line 395
    goto/16 :goto_8

    .line 396
    .line 397
    :cond_14
    const/4 v2, 0x5

    .line 398
    if-eq v1, v2, :cond_15

    .line 399
    .line 400
    const/4 v14, 0x6

    .line 401
    if-ne v1, v14, :cond_25

    .line 402
    .line 403
    :cond_15
    const/4 v1, 0x7

    .line 404
    goto/16 :goto_8

    .line 405
    .line 406
    :cond_16
    add-int/lit8 v10, v10, -0x30

    .line 407
    .line 408
    neg-int v1, v10

    .line 409
    int-to-long v5, v1

    .line 410
    move v1, v8

    .line 411
    goto/16 :goto_8

    .line 412
    .line 413
    :cond_17
    invoke-direct {v0, v10}, Lekv;->A(I)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-nez v10, :cond_26

    .line 418
    .line 419
    :cond_18
    if-ne v1, v8, :cond_1d

    .line 420
    .line 421
    if-eqz v9, :cond_1c

    .line 422
    .line 423
    const-wide/high16 v9, -0x8000000000000000L

    .line 424
    .line 425
    cmp-long v1, v5, v9

    .line 426
    .line 427
    if-nez v1, :cond_19

    .line 428
    .line 429
    if-eqz v7, :cond_1c

    .line 430
    .line 431
    move v7, v3

    .line 432
    :cond_19
    cmp-long v1, v5, v16

    .line 433
    .line 434
    if-nez v1, :cond_1a

    .line 435
    .line 436
    if-nez v7, :cond_1c

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    :cond_1a
    int-to-long v1, v2

    .line 440
    if-nez v7, :cond_1b

    .line 441
    .line 442
    neg-long v5, v5

    .line 443
    :cond_1b
    iput-wide v5, v0, Lekv;->n:J

    .line 444
    .line 445
    invoke-virtual {v4, v1, v2}, Laylq;->j(J)V

    .line 446
    .line 447
    .line 448
    const/16 v1, 0x10

    .line 449
    .line 450
    iput v1, v0, Lekv;->m:I

    .line 451
    .line 452
    const/16 v6, 0x10

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_1c
    move v1, v8

    .line 456
    :cond_1d
    if-eq v1, v8, :cond_1e

    .line 457
    .line 458
    const/4 v3, 0x4

    .line 459
    if-eq v1, v3, :cond_1e

    .line 460
    .line 461
    const/4 v3, 0x7

    .line 462
    if-ne v1, v3, :cond_26

    .line 463
    .line 464
    :cond_1e
    iput v2, v0, Lekv;->o:I

    .line 465
    .line 466
    const/16 v6, 0x11

    .line 467
    .line 468
    iput v6, v0, Lekv;->m:I

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_1f
    if-ne v1, v8, :cond_26

    .line 472
    .line 473
    const/4 v1, 0x3

    .line 474
    goto :goto_8

    .line 475
    :cond_20
    const/4 v14, 0x6

    .line 476
    if-nez v1, :cond_21

    .line 477
    .line 478
    move v1, v3

    .line 479
    move v7, v1

    .line 480
    goto :goto_8

    .line 481
    :cond_21
    const/4 v2, 0x5

    .line 482
    if-ne v1, v2, :cond_26

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_22
    const/4 v2, 0x5

    .line 486
    if-eq v1, v8, :cond_23

    .line 487
    .line 488
    const/4 v10, 0x4

    .line 489
    if-ne v1, v10, :cond_26

    .line 490
    .line 491
    :cond_23
    move v1, v2

    .line 492
    goto :goto_8

    .line 493
    :cond_24
    const/4 v2, 0x5

    .line 494
    const/4 v14, 0x6

    .line 495
    if-ne v1, v2, :cond_26

    .line 496
    .line 497
    :goto_7
    move v1, v14

    .line 498
    :cond_25
    :goto_8
    move v2, v13

    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_26
    const/4 v6, 0x0

    .line 502
    :goto_9
    if-nez v6, :cond_39

    .line 503
    .line 504
    move-wide/from16 v1, v16

    .line 505
    .line 506
    invoke-virtual {v4, v1, v2}, Laylq;->a(J)B

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-direct {v0, v1}, Lekv;->A(I)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_27

    .line 515
    .line 516
    invoke-direct {v0}, Lekv;->w()V

    .line 517
    .line 518
    .line 519
    const/16 v1, 0xa

    .line 520
    .line 521
    iput v1, v0, Lekv;->m:I

    .line 522
    .line 523
    const/16 v6, 0xa

    .line 524
    .line 525
    return v6

    .line 526
    :cond_27
    const-string v1, "Expected value"

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    throw v0

    .line 533
    :cond_28
    invoke-virtual {v4}, Laylq;->b()B

    .line 534
    .line 535
    .line 536
    iput v3, v0, Lekv;->m:I

    .line 537
    .line 538
    move v6, v3

    .line 539
    return v6

    .line 540
    :cond_29
    if-ne v4, v3, :cond_2b

    .line 541
    .line 542
    iget-object v1, v0, Lekv;->l:Laylq;

    .line 543
    .line 544
    invoke-virtual {v1}, Laylq;->b()B

    .line 545
    .line 546
    .line 547
    const/4 v3, 0x4

    .line 548
    iput v3, v0, Lekv;->m:I

    .line 549
    .line 550
    const/4 v6, 0x4

    .line 551
    return v6

    .line 552
    :cond_2a
    iget-object v1, v0, Lekv;->l:Laylq;

    .line 553
    .line 554
    invoke-virtual {v1}, Laylq;->b()B

    .line 555
    .line 556
    .line 557
    const/4 v6, 0x3

    .line 558
    iput v6, v0, Lekv;->m:I

    .line 559
    .line 560
    return v6

    .line 561
    :cond_2b
    if-eq v4, v3, :cond_2c

    .line 562
    .line 563
    if-eq v4, v8, :cond_2c

    .line 564
    .line 565
    const-string v1, "Unexpected value"

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    throw v0

    .line 572
    :cond_2c
    invoke-direct {v0}, Lekv;->w()V

    .line 573
    .line 574
    .line 575
    const/4 v6, 0x7

    .line 576
    iput v6, v0, Lekv;->m:I

    .line 577
    .line 578
    return v6

    .line 579
    :cond_2d
    invoke-direct {v0}, Lekv;->w()V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lekv;->l:Laylq;

    .line 583
    .line 584
    invoke-virtual {v1}, Laylq;->b()B

    .line 585
    .line 586
    .line 587
    const/16 v6, 0x8

    .line 588
    .line 589
    iput v6, v0, Lekv;->m:I

    .line 590
    .line 591
    return v6

    .line 592
    :cond_2e
    iget-object v1, v0, Lekv;->l:Laylq;

    .line 593
    .line 594
    invoke-virtual {v1}, Laylq;->b()B

    .line 595
    .line 596
    .line 597
    const/16 v6, 0x9

    .line 598
    .line 599
    iput v6, v0, Lekv;->m:I

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    const-string v1, "JsonReader is closed"

    .line 605
    .line 606
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_30
    move/from16 v19, v5

    .line 611
    .line 612
    aput v19, v1, v2

    .line 613
    .line 614
    const/16 v1, 0x7d

    .line 615
    .line 616
    const/4 v7, 0x5

    .line 617
    if-ne v4, v7, :cond_33

    .line 618
    .line 619
    invoke-direct {v0, v3}, Lekv;->t(Z)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    iget-object v5, v0, Lekv;->l:Laylq;

    .line 624
    .line 625
    invoke-virtual {v5}, Laylq;->b()B

    .line 626
    .line 627
    .line 628
    if-eq v2, v10, :cond_33

    .line 629
    .line 630
    if-eq v2, v9, :cond_32

    .line 631
    .line 632
    if-ne v2, v1, :cond_31

    .line 633
    .line 634
    move v6, v8

    .line 635
    goto :goto_a

    .line 636
    :cond_31
    const-string v1, "Unterminated object"

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    throw v0

    .line 643
    :cond_32
    invoke-direct {v0}, Lekv;->w()V

    .line 644
    .line 645
    .line 646
    :cond_33
    invoke-direct {v0, v3}, Lekv;->t(Z)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    const/16 v6, 0x22

    .line 651
    .line 652
    if-eq v2, v6, :cond_38

    .line 653
    .line 654
    const/16 v6, 0x27

    .line 655
    .line 656
    if-eq v2, v6, :cond_37

    .line 657
    .line 658
    const-string v3, "Expected name"

    .line 659
    .line 660
    if-eq v2, v1, :cond_35

    .line 661
    .line 662
    invoke-direct {v0}, Lekv;->w()V

    .line 663
    .line 664
    .line 665
    int-to-char v1, v2

    .line 666
    invoke-direct {v0, v1}, Lekv;->A(I)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_34

    .line 671
    .line 672
    const/16 v6, 0xe

    .line 673
    .line 674
    :goto_a
    iput v6, v0, Lekv;->m:I

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_34
    invoke-virtual {v0, v3}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    throw v0

    .line 682
    :cond_35
    const/4 v7, 0x5

    .line 683
    if-eq v4, v7, :cond_36

    .line 684
    .line 685
    iget-object v1, v0, Lekv;->l:Laylq;

    .line 686
    .line 687
    invoke-virtual {v1}, Laylq;->b()B

    .line 688
    .line 689
    .line 690
    iput v8, v0, Lekv;->m:I

    .line 691
    .line 692
    move v6, v8

    .line 693
    goto :goto_b

    .line 694
    :cond_36
    invoke-virtual {v0, v3}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    throw v0

    .line 699
    :cond_37
    iget-object v1, v0, Lekv;->l:Laylq;

    .line 700
    .line 701
    invoke-virtual {v1}, Laylq;->b()B

    .line 702
    .line 703
    .line 704
    invoke-direct {v0}, Lekv;->w()V

    .line 705
    .line 706
    .line 707
    const/16 v6, 0xc

    .line 708
    .line 709
    iput v6, v0, Lekv;->m:I

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_38
    iget-object v1, v0, Lekv;->l:Laylq;

    .line 713
    .line 714
    invoke-virtual {v1}, Laylq;->b()B

    .line 715
    .line 716
    .line 717
    const/16 v6, 0xd

    .line 718
    .line 719
    iput v6, v0, Lekv;->m:I

    .line 720
    .line 721
    :cond_39
    :goto_b
    return v6
.end method

.method private final t(Z)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, v0, Lekv;->k:Laylr;

    .line 5
    .line 6
    add-int/lit8 v4, v2, 0x1

    .line 7
    .line 8
    int-to-long v5, v4

    .line 9
    invoke-interface {v3, v5, v6}, Laylr;->q(J)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_10

    .line 14
    .line 15
    iget-object v5, v0, Lekv;->l:Laylq;

    .line 16
    .line 17
    int-to-long v7, v2

    .line 18
    invoke-virtual {v5, v7, v8}, Laylq;->a(J)B

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/16 v8, 0xa

    .line 23
    .line 24
    if-eq v7, v8, :cond_f

    .line 25
    .line 26
    const/16 v8, 0x20

    .line 27
    .line 28
    if-eq v7, v8, :cond_f

    .line 29
    .line 30
    const/16 v8, 0xd

    .line 31
    .line 32
    if-eq v7, v8, :cond_f

    .line 33
    .line 34
    const/16 v8, 0x9

    .line 35
    .line 36
    if-eq v7, v8, :cond_f

    .line 37
    .line 38
    int-to-long v8, v2

    .line 39
    invoke-virtual {v5, v8, v9}, Laylq;->j(J)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x2f

    .line 43
    .line 44
    if-ne v7, v2, :cond_d

    .line 45
    .line 46
    const-wide/16 v7, 0x2

    .line 47
    .line 48
    invoke-interface {v3, v7, v8}, Laylr;->q(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-direct {v0}, Lekv;->w()V

    .line 55
    .line 56
    .line 57
    const-wide/16 v7, 0x1

    .line 58
    .line 59
    invoke-virtual {v5, v7, v8}, Laylq;->a(J)B

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/16 v9, 0x2a

    .line 64
    .line 65
    if-eq v4, v9, :cond_2

    .line 66
    .line 67
    if-eq v4, v2, :cond_1

    .line 68
    .line 69
    :cond_0
    move v7, v2

    .line 70
    return v7

    .line 71
    :cond_1
    invoke-virtual {v5}, Laylq;->b()B

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Laylq;->b()B

    .line 75
    .line 76
    .line 77
    invoke-direct {v0}, Lekv;->y()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v5}, Laylq;->b()B

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Laylq;->b()B

    .line 86
    .line 87
    .line 88
    sget-object v10, Lekv;->j:Layls;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Layls;->b()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-virtual {v10}, Layls;->b()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-long v11, v2

    .line 102
    int-to-long v13, v15

    .line 103
    const-wide/16 v18, 0x0

    .line 104
    .line 105
    move-wide/from16 v16, v11

    .line 106
    .line 107
    move-wide/from16 v20, v13

    .line 108
    .line 109
    invoke-static/range {v16 .. v21}, Lauya;->bq(JJJ)V

    .line 110
    .line 111
    .line 112
    check-cast v3, Laylx;

    .line 113
    .line 114
    iget-boolean v2, v3, Laylx;->c:Z

    .line 115
    .line 116
    if-nez v2, :cond_c

    .line 117
    .line 118
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    move-wide/from16 v11, v16

    .line 121
    .line 122
    :goto_1
    iget-object v9, v3, Laylx;->b:Laylq;

    .line 123
    .line 124
    const-wide v13, 0x7fffffffffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    move-wide/from16 v1, v20

    .line 130
    .line 131
    invoke-static/range {v9 .. v15}, Laymc;->a(Laylq;Layls;JJI)J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    move v4, v15

    .line 136
    const-wide/16 v19, -0x1

    .line 137
    .line 138
    cmp-long v15, v13, v19

    .line 139
    .line 140
    const/16 v30, -0x1

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    if-nez v15, :cond_9

    .line 144
    .line 145
    iget-wide v13, v9, Laylq;->b:J

    .line 146
    .line 147
    sub-long v22, v13, v1

    .line 148
    .line 149
    move-wide/from16 v24, v7

    .line 150
    .line 151
    add-long v26, v22, v24

    .line 152
    .line 153
    const-wide v22, 0x7fffffffffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    cmp-long v15, v26, v22

    .line 159
    .line 160
    if-gez v15, :cond_7

    .line 161
    .line 162
    cmp-long v13, v13, v22

    .line 163
    .line 164
    if-ltz v13, :cond_3

    .line 165
    .line 166
    iget-wide v13, v9, Laylq;->b:J

    .line 167
    .line 168
    sub-long/2addr v13, v11

    .line 169
    add-long v13, v13, v24

    .line 170
    .line 171
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    long-to-int v15, v13

    .line 176
    add-int/lit8 v15, v15, -0x1

    .line 177
    .line 178
    if-gt v6, v15, :cond_7

    .line 179
    .line 180
    :goto_2
    iget-wide v13, v9, Laylq;->b:J

    .line 181
    .line 182
    int-to-long v6, v15

    .line 183
    sub-long v28, v13, v6

    .line 184
    .line 185
    if-ltz v15, :cond_5

    .line 186
    .line 187
    cmp-long v8, v28, v16

    .line 188
    .line 189
    if-ltz v8, :cond_5

    .line 190
    .line 191
    add-long v6, v28, v6

    .line 192
    .line 193
    cmp-long v6, v6, v13

    .line 194
    .line 195
    if-gtz v6, :cond_5

    .line 196
    .line 197
    invoke-virtual {v10}, Layls;->b()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-gt v15, v6, :cond_5

    .line 202
    .line 203
    if-eqz v15, :cond_3

    .line 204
    .line 205
    add-long v13, v28, v24

    .line 206
    .line 207
    move-wide v6, v11

    .line 208
    move-wide/from16 v11, v28

    .line 209
    .line 210
    invoke-static/range {v9 .. v15}, Laymc;->a(Laylq;Layls;JJI)J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    cmp-long v8, v11, v19

    .line 215
    .line 216
    if-eqz v8, :cond_6

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    move-wide v6, v11

    .line 220
    :goto_3
    iget-object v8, v3, Laylx;->a:Laymb;

    .line 221
    .line 222
    const-wide/16 v11, 0x2000

    .line 223
    .line 224
    invoke-interface {v8, v9, v11, v12}, Laymb;->d(Laylq;J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    cmp-long v8, v8, v19

    .line 229
    .line 230
    if-nez v8, :cond_4

    .line 231
    .line 232
    move-wide/from16 v13, v19

    .line 233
    .line 234
    const/4 v8, 0x1

    .line 235
    goto :goto_4

    .line 236
    :cond_4
    move-wide/from16 v11, v26

    .line 237
    .line 238
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    move-wide/from16 v20, v1

    .line 243
    .line 244
    move v15, v4

    .line 245
    move-wide v11, v6

    .line 246
    move-wide/from16 v7, v24

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_5
    move-wide v6, v11

    .line 250
    :cond_6
    move-wide/from16 v11, v26

    .line 251
    .line 252
    const/4 v8, 0x1

    .line 253
    if-eq v15, v8, :cond_8

    .line 254
    .line 255
    add-int/lit8 v15, v15, -0x1

    .line 256
    .line 257
    move-wide/from16 v26, v11

    .line 258
    .line 259
    move-wide v11, v6

    .line 260
    goto :goto_2

    .line 261
    :cond_7
    move v8, v6

    .line 262
    :cond_8
    move-wide/from16 v13, v19

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    move v8, v6

    .line 266
    :goto_4
    cmp-long v1, v13, v19

    .line 267
    .line 268
    if-nez v1, :cond_a

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    :cond_a
    if-eqz v8, :cond_b

    .line 272
    .line 273
    invoke-virtual {v10}, Layls;->b()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    int-to-long v1, v1

    .line 278
    add-long/2addr v13, v1

    .line 279
    goto :goto_5

    .line 280
    :cond_b
    iget-wide v13, v5, Laylq;->b:J

    .line 281
    .line 282
    :goto_5
    invoke-virtual {v5, v13, v14}, Laylq;->j(J)V

    .line 283
    .line 284
    .line 285
    if-nez v8, :cond_e

    .line 286
    .line 287
    const-string v1, "Unterminated comment"

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    throw v0

    .line 294
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v1, "closed"

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_d
    const/16 v1, 0x23

    .line 303
    .line 304
    if-ne v7, v1, :cond_11

    .line 305
    .line 306
    invoke-direct {v0}, Lekv;->w()V

    .line 307
    .line 308
    .line 309
    invoke-direct {v0}, Lekv;->y()V

    .line 310
    .line 311
    .line 312
    :cond_e
    :goto_6
    const/4 v2, 0x0

    .line 313
    goto :goto_7

    .line 314
    :cond_f
    move v2, v4

    .line 315
    :goto_7
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_10
    const/16 v30, -0x1

    .line 318
    .line 319
    if-nez p1, :cond_12

    .line 320
    .line 321
    move/from16 v7, v30

    .line 322
    .line 323
    :cond_11
    return v7

    .line 324
    :cond_12
    new-instance v0, Ljava/io/EOFException;

    .line 325
    .line 326
    const-string v1, "End of input"

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method

.method private final u(Layls;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lekv;->k:Laylr;

    .line 3
    .line 4
    invoke-interface {v1, p1}, Laylr;->p(Layls;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, Lekv;->l:Laylq;

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2}, Laylq;->a(J)B

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, 0x5c

    .line 21
    .line 22
    if-ne v4, v5, :cond_1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v3, v1, v2}, Laylq;->f(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Laylq;->b()B

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lekv;->r()C

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3, v1, v2}, Laylq;->f(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3}, Laylq;->b()B

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v3, v1, v2}, Laylq;->f(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Laylq;->b()B

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    return-object p0

    .line 74
    :cond_3
    const-string p1, "Unterminated string"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0
.end method

.method private final v()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lekv;->k:Laylr;

    .line 2
    .line 3
    sget-object v1, Lekv;->h:Layls;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laylr;->p(Layls;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    iget-object p0, p0, Lekv;->l:Laylq;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Laylq;->f(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v0, p0, Laylq;->b:J

    .line 23
    .line 24
    sget-object v2, Laxvu;->a:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Laylq;->e(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method private final w()V
    .locals 1

    .line 1
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    throw p0
.end method

.method private final x(Layls;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lekv;->k:Laylr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laylr;->p(Layls;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    add-long/2addr v2, v0

    .line 16
    iget-object v4, p0, Lekv;->l:Laylq;

    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Laylq;->a(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x5c

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, v2, v3}, Laylq;->j(J)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lekv;->r()C

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v4, v2, v3}, Laylq;->j(J)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p1, "Unterminated string"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Leku;->c(Ljava/lang/String;)Lekt;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method private final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lekv;->k:Laylr;

    .line 2
    .line 3
    sget-object v1, Lekv;->i:Layls;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laylr;->p(Layls;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    iget-object p0, p0, Lekv;->l:Laylq;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v0, p0, Laylq;->b:J

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v0, v1}, Laylq;->j(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lekv;->k:Laylr;

    .line 2
    .line 3
    sget-object v1, Lekv;->h:Layls;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laylr;->p(Layls;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    iget-object p0, p0, Lekv;->l:Laylq;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Laylq;->b:J

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v0, v1}, Laylq;->j(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 8

    .line 1
    const-string v0, " at path "

    .line 2
    .line 3
    iget v1, p0, Lekv;->m:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lekv;->s()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :cond_0
    const/16 v2, 0x10

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iput v3, p0, Lekv;->m:I

    .line 17
    .line 18
    iget-object v0, p0, Lekv;->e:[I

    .line 19
    .line 20
    iget v1, p0, Lekv;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    aget v2, v0, v1

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    aput v2, v0, v1

    .line 29
    .line 30
    iget-wide v0, p0, Lekv;->n:J

    .line 31
    .line 32
    long-to-double v1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x11

    .line 35
    .line 36
    const-string v4, "Expected a double but was "

    .line 37
    .line 38
    const/16 v5, 0xb

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lekv;->l:Laylq;

    .line 43
    .line 44
    iget v2, p0, Lekv;->o:I

    .line 45
    .line 46
    int-to-long v6, v2

    .line 47
    invoke-virtual {v1, v6, v7}, Laylq;->f(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lekv;->p:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v2, 0x9

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    sget-object v1, Lekv;->g:Layls;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lekv;->u(Layls;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lekv;->p:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 v2, 0x8

    .line 68
    .line 69
    if-ne v1, v2, :cond_4

    .line 70
    .line 71
    sget-object v1, Lekv;->f:Layls;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lekv;->u(Layls;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lekv;->p:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/16 v2, 0xa

    .line 81
    .line 82
    if-ne v1, v2, :cond_5

    .line 83
    .line 84
    invoke-direct {p0}, Lekv;->v()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lekv;->p:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    if-ne v1, v5, :cond_7

    .line 92
    .line 93
    :goto_0
    iput v5, p0, Lekv;->m:I

    .line 94
    .line 95
    :try_start_0
    iget-object v1, p0, Lekv;->p:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lekv;->p:Ljava/lang/String;

    .line 115
    .line 116
    iput v3, p0, Lekv;->m:I

    .line 117
    .line 118
    iget-object v0, p0, Lekv;->e:[I

    .line 119
    .line 120
    iget p0, p0, Lekv;->b:I

    .line 121
    .line 122
    add-int/lit8 p0, p0, -0x1

    .line 123
    .line 124
    aget v3, v0, p0

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    aput v3, v0, p0

    .line 129
    .line 130
    :goto_1
    return-wide v1

    .line 131
    :cond_6
    new-instance v3, Lekt;

    .line 132
    .line 133
    invoke-virtual {p0}, Leku;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v5, "JSON forbids NaN and infinities: "

    .line 140
    .line 141
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v3, p0}, Lekt;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v3

    .line 161
    :catch_0
    new-instance v1, Leks;

    .line 162
    .line 163
    iget-object v2, p0, Lekv;->p:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0}, Leku;->d()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-direct {v1, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_7
    new-instance v0, Leks;

    .line 192
    .line 193
    invoke-static {p0, v4}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method

.method public final b()I
    .locals 9

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 10
    .line 11
    const-string v2, " at path "

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "Expected an int but was "

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-wide v0, p0, Lekv;->n:J

    .line 19
    .line 20
    long-to-int v5, v0

    .line 21
    int-to-long v6, v5

    .line 22
    cmp-long v6, v0, v6

    .line 23
    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    iput v3, p0, Lekv;->m:I

    .line 27
    .line 28
    iget-object v0, p0, Lekv;->e:[I

    .line 29
    .line 30
    iget p0, p0, Lekv;->b:I

    .line 31
    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    aget v1, v0, p0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    aput v1, v0, p0

    .line 39
    .line 40
    return v5

    .line 41
    :cond_1
    new-instance v3, Leks;

    .line 42
    .line 43
    invoke-virtual {p0}, Leku;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v3, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v3

    .line 69
    :cond_2
    const/16 v1, 0x11

    .line 70
    .line 71
    const/16 v6, 0xb

    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lekv;->l:Laylq;

    .line 76
    .line 77
    iget v1, p0, Lekv;->o:I

    .line 78
    .line 79
    int-to-long v7, v1

    .line 80
    invoke-virtual {v0, v7, v8}, Laylq;->f(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lekv;->p:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/16 v1, 0x9

    .line 88
    .line 89
    if-eq v0, v1, :cond_5

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    sget-object v0, Lekv;->f:Layls;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lekv;->u(Layls;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    if-eq v0, v6, :cond_6

    .line 103
    .line 104
    new-instance v0, Leks;

    .line 105
    .line 106
    invoke-static {p0, v4}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_5
    sget-object v0, Lekv;->g:Layls;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Lekv;->u(Layls;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    iput-object v0, p0, Lekv;->p:Ljava/lang/String;

    .line 121
    .line 122
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput v3, p0, Lekv;->m:I

    .line 127
    .line 128
    iget-object v0, p0, Lekv;->e:[I

    .line 129
    .line 130
    iget v1, p0, Lekv;->b:I

    .line 131
    .line 132
    add-int/lit8 v1, v1, -0x1

    .line 133
    .line 134
    aget v7, v0, v1

    .line 135
    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    aput v7, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_0
    :cond_6
    :goto_1
    iput v6, p0, Lekv;->m:I

    .line 142
    .line 143
    :try_start_1
    iget-object v0, p0, Lekv;->p:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 146
    .line 147
    .line 148
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    double-to-int v5, v0

    .line 150
    int-to-double v6, v5

    .line 151
    cmpl-double v0, v6, v0

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Lekv;->p:Ljava/lang/String;

    .line 157
    .line 158
    iput v3, p0, Lekv;->m:I

    .line 159
    .line 160
    iget-object v0, p0, Lekv;->e:[I

    .line 161
    .line 162
    iget p0, p0, Lekv;->b:I

    .line 163
    .line 164
    add-int/lit8 p0, p0, -0x1

    .line 165
    .line 166
    aget v1, v0, p0

    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    aput v1, v0, p0

    .line 171
    .line 172
    :goto_2
    return v5

    .line 173
    :cond_7
    new-instance v0, Leks;

    .line 174
    .line 175
    iget-object v1, p0, Lekv;->p:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0}, Leku;->d()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :catch_1
    new-instance v0, Leks;

    .line 204
    .line 205
    iget-object v1, p0, Lekv;->p:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p0}, Leku;->d()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lekv;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lekv;->c:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lekv;->b:I

    .line 12
    .line 13
    iget-object v0, p0, Lekv;->l:Laylq;

    .line 14
    .line 15
    invoke-virtual {v0}, Laylq;->i()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lekv;->k:Laylr;

    .line 19
    .line 20
    invoke-interface {p0}, Laylr;->close()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lekv;->v()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0xd

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lekv;->g:Layls;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lekv;->u(Layls;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0xc

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    sget-object v0, Lekv;->f:Layls;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lekv;->u(Layls;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xf

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lekv;->p:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    const/4 v1, 0x0

    .line 47
    iput v1, p0, Lekv;->m:I

    .line 48
    .line 49
    iget-object v1, p0, Lekv;->d:[Ljava/lang/String;

    .line 50
    .line 51
    iget p0, p0, Lekv;->b:I

    .line 52
    .line 53
    add-int/lit8 p0, p0, -0x1

    .line 54
    .line 55
    aput-object v0, v1, p0

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    new-instance v0, Leks;

    .line 59
    .line 60
    const-string v1, "Expected a name but was "

    .line 61
    .line 62
    invoke-static {p0, v1}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lekv;->v()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x9

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lekv;->g:Layls;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lekv;->u(Layls;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x8

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    sget-object v0, Lekv;->f:Layls;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lekv;->u(Layls;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lekv;->p:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lekv;->p:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 v1, 0x10

    .line 51
    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    iget-wide v0, p0, Lekv;->n:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v1, 0x11

    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lekv;->l:Laylq;

    .line 66
    .line 67
    iget v1, p0, Lekv;->o:I

    .line 68
    .line 69
    int-to-long v1, v1

    .line 70
    invoke-virtual {v0, v1, v2}, Laylq;->f(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    const/4 v1, 0x0

    .line 75
    iput v1, p0, Lekv;->m:I

    .line 76
    .line 77
    iget-object v1, p0, Lekv;->e:[I

    .line 78
    .line 79
    iget p0, p0, Lekv;->b:I

    .line 80
    .line 81
    add-int/lit8 p0, p0, -0x1

    .line 82
    .line 83
    aget v2, v1, p0

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    aput v2, v1, p0

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    new-instance v0, Leks;

    .line 91
    .line 92
    const-string v1, "Expected a string but was "

    .line 93
    .line 94
    invoke-static {p0, v1}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Leku;->k(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lekv;->e:[I

    .line 17
    .line 18
    iget v1, p0, Lekv;->b:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    iput v2, p0, Lekv;->m:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Leks;

    .line 29
    .line 30
    const-string v1, "Expected BEGIN_ARRAY but was "

    .line 31
    .line 32
    invoke-static {p0, v1}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Leku;->k(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lekv;->m:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Leks;

    .line 21
    .line 22
    const-string v1, "Expected BEGIN_OBJECT but was "

    .line 23
    .line 24
    invoke-static {p0, v1}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lekv;->b:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Lekv;->b:I

    .line 17
    .line 18
    iget-object v1, p0, Lekv;->e:[I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lekv;->m:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Leks;

    .line 33
    .line 34
    const-string v1, "Expected END_ARRAY but was "

    .line 35
    .line 36
    invoke-static {p0, v1}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lekv;->b:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Lekv;->b:I

    .line 17
    .line 18
    iget-object v2, p0, Lekv;->d:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v3, v2, v1

    .line 22
    .line 23
    iget-object v1, p0, Lekv;->e:[I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x2

    .line 26
    .line 27
    aget v2, v1, v0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    aput v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lekv;->m:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Leks;

    .line 38
    .line 39
    const-string v1, "Expected END_OBJECT but was "

    .line 40
    .line 41
    invoke-static {p0, v1}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lekv;->z()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v1, 0xd

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    sget-object v0, Lekv;->g:Layls;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lekv;->x(Layls;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/16 v1, 0xc

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    sget-object v0, Lekv;->f:Layls;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lekv;->x(Layls;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 v1, 0xf

    .line 38
    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lekv;->m:I

    .line 43
    .line 44
    iget-object v0, p0, Lekv;->d:[Ljava/lang/String;

    .line 45
    .line 46
    iget p0, p0, Lekv;->b:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    const-string v1, "null"

    .line 51
    .line 52
    aput-object v1, v0, p0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    new-instance v0, Leks;

    .line 56
    .line 57
    const-string v1, "Expected a name but was "

    .line 58
    .line 59
    invoke-static {p0, v1}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final m()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lekv;->m:I

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lekv;->s()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :cond_0
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Leku;->k(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-ne v2, v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Leku;->k(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_2
    const/4 v3, 0x4

    .line 29
    const-string v5, "Expected a value but was "

    .line 30
    .line 31
    if-ne v2, v3, :cond_4

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ltz v1, :cond_3

    .line 36
    .line 37
    iget v2, p0, Lekv;->b:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    iput v2, p0, Lekv;->b:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    new-instance v0, Leks;

    .line 45
    .line 46
    invoke-static {p0, v5}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_4
    const/4 v3, 0x2

    .line 55
    if-ne v2, v3, :cond_6

    .line 56
    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    if-ltz v1, :cond_5

    .line 60
    .line 61
    iget v2, p0, Lekv;->b:I

    .line 62
    .line 63
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    iput v2, p0, Lekv;->b:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    new-instance v0, Leks;

    .line 69
    .line 70
    invoke-static {p0, v5}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_6
    const/16 v3, 0xe

    .line 79
    .line 80
    if-eq v2, v3, :cond_a

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    if-eq v2, v3, :cond_a

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    if-eq v2, v3, :cond_9

    .line 89
    .line 90
    const/16 v3, 0xd

    .line 91
    .line 92
    if-eq v2, v3, :cond_9

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    if-eq v2, v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    if-eq v2, v3, :cond_8

    .line 101
    .line 102
    const/16 v3, 0x11

    .line 103
    .line 104
    if-ne v2, v3, :cond_7

    .line 105
    .line 106
    iget-object v2, p0, Lekv;->l:Laylq;

    .line 107
    .line 108
    iget v3, p0, Lekv;->o:I

    .line 109
    .line 110
    int-to-long v5, v3

    .line 111
    invoke-virtual {v2, v5, v6}, Laylq;->j(J)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    const/16 v3, 0x12

    .line 116
    .line 117
    if-ne v2, v3, :cond_b

    .line 118
    .line 119
    new-instance v0, Leks;

    .line 120
    .line 121
    invoke-static {p0, v5}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_8
    sget-object v2, Lekv;->f:Layls;

    .line 130
    .line 131
    invoke-direct {p0, v2}, Lekv;->x(Layls;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_9
    sget-object v2, Lekv;->g:Layls;

    .line 136
    .line 137
    invoke-direct {p0, v2}, Lekv;->x(Layls;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_a
    invoke-direct {p0}, Lekv;->z()V

    .line 142
    .line 143
    .line 144
    :cond_b
    :goto_2
    iput v0, p0, Lekv;->m:I

    .line 145
    .line 146
    if-nez v1, :cond_c

    .line 147
    .line 148
    iget-object v0, p0, Lekv;->e:[I

    .line 149
    .line 150
    iget v1, p0, Lekv;->b:I

    .line 151
    .line 152
    add-int/lit8 v1, v1, -0x1

    .line 153
    .line 154
    aget v2, v0, v1

    .line 155
    .line 156
    add-int/2addr v2, v4

    .line 157
    aput v2, v0, v1

    .line 158
    .line 159
    iget-object p0, p0, Lekv;->d:[Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "null"

    .line 162
    .line 163
    aput-object v0, p0, v1

    .line 164
    .line 165
    return-void

    .line 166
    :cond_c
    goto/16 :goto_0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x12

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput v3, p0, Lekv;->m:I

    .line 15
    .line 16
    iget-object v0, p0, Lekv;->e:[I

    .line 17
    .line 18
    iget p0, p0, Lekv;->b:I

    .line 19
    .line 20
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    aget v1, v0, p0

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    aput v1, v0, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x6

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iput v3, p0, Lekv;->m:I

    .line 32
    .line 33
    iget-object v0, p0, Lekv;->e:[I

    .line 34
    .line 35
    iget p0, p0, Lekv;->b:I

    .line 36
    .line 37
    add-int/lit8 p0, p0, -0x1

    .line 38
    .line 39
    aget v1, v0, p0

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    aput v1, v0, p0

    .line 43
    .line 44
    move v2, v3

    .line 45
    :goto_0
    return v2

    .line 46
    :cond_2
    new-instance v0, Leks;

    .line 47
    .line 48
    const-string v1, "Expected a boolean but was "

    .line 49
    .line 50
    invoke-static {p0, v1}, Lekw;->a(Lekv;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Leks;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lekv;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lekv;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xa

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    const/4 p0, 0x7

    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    const/4 p0, 0x5

    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    const/4 p0, 0x6

    .line 20
    goto :goto_0

    .line 21
    :pswitch_3
    const/16 p0, 0x9

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const/16 p0, 0x8

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    const/4 p0, 0x2

    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :pswitch_7
    const/4 p0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const/4 p0, 0x3

    .line 34
    :goto_0
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lpk;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lekv;->m:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-direct {v0}, Lekv;->s()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :cond_0
    const/16 v3, 0xc

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    if-lt v2, v3, :cond_14

    .line 17
    .line 18
    const/16 v15, 0xf

    .line 19
    .line 20
    if-gt v2, v15, :cond_14

    .line 21
    .line 22
    if-ne v2, v15, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lekv;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lekv;->B(Ljava/lang/String;Lpk;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v6, v0, Lekv;->k:Laylr;

    .line 32
    .line 33
    iget-object v5, v1, Lpk;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Laylx;

    .line 36
    .line 37
    iget-boolean v2, v6, Laylx;->c:Z

    .line 38
    .line 39
    if-nez v2, :cond_13

    .line 40
    .line 41
    :goto_0
    iget-object v7, v6, Laylx;->b:Laylq;

    .line 42
    .line 43
    sget v2, Laymc;->a:I

    .line 44
    .line 45
    iget-object v8, v7, Laylq;->a:Layly;

    .line 46
    .line 47
    if-eqz v8, :cond_4

    .line 48
    .line 49
    move-object v2, v5

    .line 50
    check-cast v2, Laylu;

    .line 51
    .line 52
    iget-object v11, v2, Laylu;->b:[I

    .line 53
    .line 54
    iget v12, v8, Layly;->b:I

    .line 55
    .line 56
    iget v13, v8, Layly;->c:I

    .line 57
    .line 58
    iget-object v14, v8, Layly;->a:[B

    .line 59
    .line 60
    move v2, v4

    .line 61
    move-object v3, v8

    .line 62
    const/4 v15, 0x0

    .line 63
    :goto_1
    aget v9, v11, v15

    .line 64
    .line 65
    add-int/lit8 v18, v15, 0x1

    .line 66
    .line 67
    aget v10, v11, v18

    .line 68
    .line 69
    if-eq v10, v4, :cond_2

    .line 70
    .line 71
    move v2, v10

    .line 72
    :cond_2
    if-eqz v3, :cond_4

    .line 73
    .line 74
    add-int/lit8 v15, v15, 0x2

    .line 75
    .line 76
    if-gez v9, :cond_8

    .line 77
    .line 78
    neg-int v9, v9

    .line 79
    add-int/2addr v9, v15

    .line 80
    :goto_2
    add-int/lit8 v10, v12, 0x1

    .line 81
    .line 82
    aget-byte v12, v14, v12

    .line 83
    .line 84
    and-int/lit16 v12, v12, 0xff

    .line 85
    .line 86
    add-int/lit8 v4, v15, 0x1

    .line 87
    .line 88
    aget v15, v11, v15

    .line 89
    .line 90
    if-ne v12, v15, :cond_9

    .line 91
    .line 92
    const/4 v15, 0x1

    .line 93
    if-ne v4, v9, :cond_3

    .line 94
    .line 95
    move/from16 v20, v15

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v20, 0x0

    .line 99
    .line 100
    :goto_3
    if-ne v10, v13, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v3, v3, Layly;->f:Layly;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v12, v3, Layly;->b:I

    .line 111
    .line 112
    iget v13, v3, Layly;->c:I

    .line 113
    .line 114
    iget-object v14, v3, Layly;->a:[B

    .line 115
    .line 116
    if-ne v3, v8, :cond_6

    .line 117
    .line 118
    if-eqz v20, :cond_4

    .line 119
    .line 120
    move/from16 v20, v15

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object/from16 v20, v5

    .line 125
    .line 126
    const/4 v2, -0x2

    .line 127
    goto :goto_7

    .line 128
    :cond_5
    move v12, v10

    .line 129
    :cond_6
    :goto_4
    if-eqz v20, :cond_7

    .line 130
    .line 131
    aget v4, v11, v4

    .line 132
    .line 133
    move-object/from16 v20, v5

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move v15, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    add-int/lit8 v10, v12, 0x1

    .line 139
    .line 140
    aget-byte v4, v14, v12

    .line 141
    .line 142
    and-int/lit16 v4, v4, 0xff

    .line 143
    .line 144
    add-int v12, v15, v9

    .line 145
    .line 146
    :goto_5
    if-ne v15, v12, :cond_a

    .line 147
    .line 148
    :cond_9
    move-object/from16 v20, v5

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    move-object/from16 v20, v5

    .line 152
    .line 153
    aget v5, v11, v15

    .line 154
    .line 155
    if-ne v4, v5, :cond_12

    .line 156
    .line 157
    add-int/2addr v15, v9

    .line 158
    aget v4, v11, v15

    .line 159
    .line 160
    if-ne v10, v13, :cond_b

    .line 161
    .line 162
    iget-object v3, v3, Layly;->f:Layly;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v12, v3, Layly;->b:I

    .line 168
    .line 169
    iget v13, v3, Layly;->c:I

    .line 170
    .line 171
    iget-object v14, v3, Layly;->a:[B

    .line 172
    .line 173
    if-ne v3, v8, :cond_c

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    move v12, v10

    .line 178
    :cond_c
    :goto_6
    if-ltz v4, :cond_11

    .line 179
    .line 180
    move v2, v4

    .line 181
    :goto_7
    const/4 v5, -0x2

    .line 182
    if-eq v2, v5, :cond_d

    .line 183
    .line 184
    const/4 v3, -0x1

    .line 185
    if-eq v2, v3, :cond_e

    .line 186
    .line 187
    move-object/from16 v5, v20

    .line 188
    .line 189
    check-cast v5, Laylu;

    .line 190
    .line 191
    iget-object v3, v5, Laylu;->a:[Layls;

    .line 192
    .line 193
    aget-object v3, v3, v2

    .line 194
    .line 195
    invoke-virtual {v3}, Layls;->b()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-long v3, v3

    .line 200
    invoke-virtual {v7, v3, v4}, Laylq;->j(J)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_d
    iget-object v2, v6, Laylx;->a:Laymb;

    .line 205
    .line 206
    const-wide/16 v3, 0x2000

    .line 207
    .line 208
    invoke-interface {v2, v7, v3, v4}, Laymb;->d(Laylq;J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    const-wide/16 v4, -0x1

    .line 213
    .line 214
    cmp-long v2, v2, v4

    .line 215
    .line 216
    if-nez v2, :cond_10

    .line 217
    .line 218
    :cond_e
    const/4 v2, -0x1

    .line 219
    :goto_8
    const/4 v9, -0x1

    .line 220
    if-eq v2, v9, :cond_f

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    iput v10, v0, Lekv;->m:I

    .line 224
    .line 225
    iget-object v3, v0, Lekv;->d:[Ljava/lang/String;

    .line 226
    .line 227
    iget v0, v0, Lekv;->b:I

    .line 228
    .line 229
    add-int/2addr v0, v9

    .line 230
    iget-object v1, v1, Lpk;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, [Ljava/lang/String;

    .line 233
    .line 234
    aget-object v1, v1, v2

    .line 235
    .line 236
    aput-object v1, v3, v0

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_f
    iget-object v2, v0, Lekv;->d:[Ljava/lang/String;

    .line 240
    .line 241
    iget v3, v0, Lekv;->b:I

    .line 242
    .line 243
    add-int/2addr v3, v9

    .line 244
    aget-object v3, v2, v3

    .line 245
    .line 246
    invoke-virtual {v0}, Lekv;->e()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-direct {v0, v4, v1}, Lekv;->B(Ljava/lang/String;Lpk;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-ne v2, v9, :cond_15

    .line 255
    .line 256
    const/16 v15, 0xf

    .line 257
    .line 258
    iput v15, v0, Lekv;->m:I

    .line 259
    .line 260
    iput-object v4, v0, Lekv;->p:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v1, v0, Lekv;->d:[Ljava/lang/String;

    .line 263
    .line 264
    iget v0, v0, Lekv;->b:I

    .line 265
    .line 266
    add-int/2addr v0, v9

    .line 267
    aput-object v3, v1, v0

    .line 268
    .line 269
    move v2, v9

    .line 270
    goto :goto_9

    .line 271
    :cond_10
    move-object/from16 v5, v20

    .line 272
    .line 273
    const/4 v4, -0x1

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_11
    const/4 v9, -0x1

    .line 277
    neg-int v15, v4

    .line 278
    move v4, v9

    .line 279
    move-object/from16 v5, v20

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 284
    .line 285
    move-object/from16 v5, v20

    .line 286
    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string v1, "closed"

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_14
    move/from16 v19, v4

    .line 298
    .line 299
    move/from16 v2, v19

    .line 300
    .line 301
    :cond_15
    :goto_9
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lekv;->k:Laylr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "JsonReader("

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
