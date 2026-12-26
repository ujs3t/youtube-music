.class public final Laieg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahgs;

.field private static final d:Lahij;

.field private static final e:Lahgs;

.field private static final f:Lahgs;

.field private static final g:Lahgs;

.field private static final h:Lahgs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lahne;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, ".\u3002\uff0e\uff61"

    .line 2
    .line 3
    invoke-static {v0}, Lahgs;->h(Ljava/lang/CharSequence;)Lahgs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laieg;->c:Lahgs;

    .line 8
    .line 9
    const/16 v0, 0x2e

    .line 10
    .line 11
    invoke-static {v0}, Lahij;->b(C)Lahij;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Laieg;->d:Lahij;

    .line 16
    .line 17
    const-string v0, "-_"

    .line 18
    .line 19
    invoke-static {v0}, Lahgs;->h(Ljava/lang/CharSequence;)Lahgs;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Laieg;->e:Lahgs;

    .line 24
    .line 25
    new-instance v1, Lahgi;

    .line 26
    .line 27
    const/16 v2, 0x30

    .line 28
    .line 29
    const/16 v3, 0x39

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lahgi;-><init>(CC)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Laieg;->f:Lahgs;

    .line 35
    .line 36
    new-instance v2, Lahgi;

    .line 37
    .line 38
    const/16 v3, 0x61

    .line 39
    .line 40
    const/16 v4, 0x7a

    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Lahgi;-><init>(CC)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lahgi;

    .line 46
    .line 47
    const/16 v4, 0x41

    .line 48
    .line 49
    const/16 v5, 0x5a

    .line 50
    .line 51
    invoke-direct {v3, v4, v5}, Lahgi;-><init>(CC)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lahgq;

    .line 55
    .line 56
    invoke-direct {v4, v2, v3}, Lahgq;-><init>(Lahgs;Lahgs;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Laieg;->g:Lahgs;

    .line 60
    .line 61
    new-instance v2, Lahgq;

    .line 62
    .line 63
    invoke-direct {v2, v1, v4}, Lahgq;-><init>(Lahgs;Lahgs;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lahgq;

    .line 67
    .line 68
    invoke-direct {v1, v2, v0}, Lahgq;-><init>(Lahgs;Lahgs;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Laieg;->h:Lahgs;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Laieg;->i:I

    .line 6
    .line 7
    sget-object v0, Laieg;->c:Lahgs;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lahgs;->f(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "."

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v2, 0xfd

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-gt v0, v2, :cond_1

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_0
    const-string v2, "Domain name too long: \'%s\':"

    .line 49
    .line 50
    invoke-static {v0, v2, p1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Laieg;->a:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, Laieg;->d:Lahij;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lahij;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Laieg;->b:Lahne;

    .line 66
    .line 67
    invoke-virtual {v0}, Lahne;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/16 v2, 0x7f

    .line 72
    .line 73
    if-gt p0, v2, :cond_2

    .line 74
    .line 75
    move p0, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move p0, v1

    .line 78
    :goto_1
    const-string v2, "Domain has too many parts: \'%s\'"

    .line 79
    .line 80
    invoke-static {p0, v2, p1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    add-int/lit8 p0, p0, -0x1

    .line 88
    .line 89
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, v3}, Laieg;->b(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    move v2, v1

    .line 102
    :goto_2
    if-ge v2, p0, :cond_3

    .line 103
    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4, v1}, Laieg;->b(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v1, v3

    .line 120
    :cond_4
    const-string p0, "Not a valid domain name: \'%s\'"

    .line 121
    .line 122
    invoke-static {v1, p0, p1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lahne;)V
    .locals 2

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Laieg;->i:I

    invoke-virtual {p2}, Lahne;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot create an InternetDomainName with zero parts."

    invoke-static {v0, v1}, Lahxw;->bv(ZLjava/lang/Object;)V

    iput-object p1, p0, Laieg;->a:Ljava/lang/String;

    iput-object p2, p0, Laieg;->b:Lahne;

    return-void
.end method

.method private static b(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x3f

    .line 13
    .line 14
    if-gt v0, v2, :cond_1

    .line 15
    .line 16
    sget-object v0, Lahgg;->a:Lahgs;

    .line 17
    .line 18
    new-instance v2, Lahgo;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lahgo;-><init>(Lahgs;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lahgs;->j(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Laieg;->h:Lahgs;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lahgs;->l(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Laieg;->e:Lahgs;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Lahgs;->b(C)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lahgs;->b(C)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    :cond_0
    const/4 v1, 0x1

    .line 76
    :cond_1
    return v1
.end method


# virtual methods
.method public final a()I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laieg;->i:I

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    if-ne v1, v2, :cond_9

    .line 7
    .line 8
    iget-object v2, v0, Laieg;->b:Lahne;

    .line 9
    .line 10
    sget-object v3, Lavgd;->a:Laysr;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/16 v17, -0x1

    .line 17
    .line 18
    add-int/lit8 v5, v5, -0x1

    .line 19
    .line 20
    move/from16 v1, v17

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ltz v5, :cond_8

    .line 24
    .line 25
    iget-object v8, v3, Laysr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    mul-int/lit8 v7, v7, 0x3

    .line 28
    .line 29
    add-int/lit8 v9, v7, 0x1

    .line 30
    .line 31
    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    add-int/lit8 v7, v7, 0x2

    .line 36
    .line 37
    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    and-int/lit16 v7, v7, 0x7ff

    .line 42
    .line 43
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Ljava/lang/String;

    .line 48
    .line 49
    add-int/2addr v7, v9

    .line 50
    add-int/lit8 v11, v7, -0x1

    .line 51
    .line 52
    :goto_1
    const/16 v16, 0x1

    .line 53
    .line 54
    if-gt v9, v11, :cond_3

    .line 55
    .line 56
    add-int v7, v9, v11

    .line 57
    .line 58
    ushr-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    mul-int/lit8 v13, v7, 0x3

    .line 61
    .line 62
    invoke-interface {v8, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    iget-object v15, v3, Laysr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v15, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v4, 0x0

    .line 81
    :goto_2
    move-object/from16 v18, v2

    .line 82
    .line 83
    if-ge v4, v12, :cond_1

    .line 84
    .line 85
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/lit8 v19, v13, 0x1

    .line 90
    .line 91
    move-object/from16 v20, v3

    .line 92
    .line 93
    add-int v3, v19, v4

    .line 94
    .line 95
    invoke-interface {v15, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eq v2, v3, :cond_0

    .line 100
    .line 101
    sub-int/2addr v2, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    move-object/from16 v2, v18

    .line 106
    .line 107
    move-object/from16 v3, v20

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move-object/from16 v20, v3

    .line 111
    .line 112
    sub-int v2, v14, v6

    .line 113
    .line 114
    :goto_3
    if-gez v2, :cond_2

    .line 115
    .line 116
    add-int/lit8 v11, v7, -0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_2
    if-lez v2, :cond_4

    .line 120
    .line 121
    add-int/lit8 v9, v7, 0x1

    .line 122
    .line 123
    :goto_4
    move-object/from16 v2, v18

    .line 124
    .line 125
    move-object/from16 v3, v20

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object/from16 v18, v2

    .line 129
    .line 130
    move-object/from16 v20, v3

    .line 131
    .line 132
    const/4 v7, -0x1

    .line 133
    :cond_4
    const/4 v2, -0x1

    .line 134
    if-eq v7, v2, :cond_8

    .line 135
    .line 136
    mul-int/lit8 v3, v7, 0x3

    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x2

    .line 139
    .line 140
    invoke-interface {v8, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    shr-int/lit8 v4, v3, 0xb

    .line 145
    .line 146
    and-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    add-int/lit8 v1, v5, 0x1

    .line 151
    .line 152
    :cond_5
    shr-int/lit8 v4, v3, 0xe

    .line 153
    .line 154
    invoke-static {v4}, Laysr;->e(I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v4}, Laysr;->f(I)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    move/from16 v6, v16

    .line 163
    .line 164
    if-ne v6, v4, :cond_6

    .line 165
    .line 166
    move v1, v5

    .line 167
    :cond_6
    shr-int/lit8 v3, v3, 0xc

    .line 168
    .line 169
    and-int/lit8 v3, v3, 0x3

    .line 170
    .line 171
    if-lez v5, :cond_7

    .line 172
    .line 173
    invoke-static {v3}, Laysr;->e(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Laysr;->f(I)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    add-int/lit8 v1, v5, -0x1

    .line 184
    .line 185
    :cond_7
    add-int/lit8 v5, v5, -0x1

    .line 186
    .line 187
    move/from16 v17, v2

    .line 188
    .line 189
    move-object/from16 v2, v18

    .line 190
    .line 191
    move-object/from16 v3, v20

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_8
    iput v1, v0, Laieg;->i:I

    .line 196
    .line 197
    :cond_9
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Laieg;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Laieg;

    .line 10
    .line 11
    iget-object p0, p0, Laieg;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Laieg;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Laieg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laieg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
