.class public final Ljzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcca;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljzx;

.field public final c:Lzis;

.field public final d:Lbmw;

.field public e:[B

.field public f:Lcce;

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:Z

.field public final l:Lmnc;

.field private final n:Ljava/util/UUID;

.field private final o:Ljava/util/HashMap;

.field private final p:Z

.field private q:I

.field private r:Landroid/os/Looper;

.field private s:Lbxb;

.field private final t:Lzyv;

.field private final u:Lzin;

.field private final v:Ljava/lang/String;

.field private final w:Lzho;

.field private final x:Lzna;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lzho;Ljava/util/HashMap;Lzis;Lzyv;Lzin;Ljava/lang/String;Lbmw;Lzna;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ljzz;->h:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljzz;->n:Ljava/util/UUID;

    .line 11
    .line 12
    iput-object p2, p0, Ljzz;->w:Lzho;

    .line 13
    .line 14
    iput-object p3, p0, Ljzz;->o:Ljava/util/HashMap;

    .line 15
    .line 16
    iput-object p4, p0, Ljzz;->c:Lzis;

    .line 17
    .line 18
    iput-object p5, p0, Ljzz;->t:Lzyv;

    .line 19
    .line 20
    iput-object p6, p0, Ljzz;->u:Lzin;

    .line 21
    .line 22
    iput-object p7, p0, Ljzz;->v:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p8, p0, Ljzz;->d:Lbmw;

    .line 25
    .line 26
    iput-object p9, p0, Ljzz;->x:Lzna;

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    iput p1, p0, Ljzz;->g:I

    .line 30
    .line 31
    iput-boolean p10, p0, Ljzz;->p:Z

    .line 32
    .line 33
    new-instance p1, Lmnc;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p2}, Lmnc;-><init>([C)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ljzz;->l:Lmnc;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ljzz;->a:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method private static i(Lbjt;Ljava/util/UUID;Z)Lbjs;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lbjt;->c:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lbjt;->a(I)Lbjs;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4, p1}, Lbjs;->c(Ljava/util/UUID;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    sget-object v5, Lbjm;->c:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-virtual {v5, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    sget-object v5, Lbjm;->b:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lbjs;->c(Ljava/util/UUID;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    :cond_0
    iget-object v5, v4, Lbjs;->d:[B

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    move-object p1, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    sget-object p0, Lbjm;->d:Ljava/util/UUID;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    move p0, v2

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge p0, p1, :cond_6

    .line 73
    .line 74
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lbjs;

    .line 79
    .line 80
    invoke-virtual {p1}, Lbjs;->b()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    iget-object p2, p1, Lbjs;->d:[B

    .line 87
    .line 88
    invoke-static {p2}, Laxm;->f([B)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const/4 v1, 0x1

    .line 93
    if-eq p2, v1, :cond_7

    .line 94
    .line 95
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    move-object p1, p0

    .line 103
    check-cast p1, Lbjs;

    .line 104
    .line 105
    :cond_7
    :goto_2
    return-object p1
.end method


# virtual methods
.method public final a(Lbjx;)I
    .locals 3

    .line 1
    iget-object p1, p1, Lbjx;->u:Lbjt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Ljzz;->e:[B

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Ljzz;->n:Ljava/util/UUID;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p1, p0, v1}, Ljzz;->i(Lbjt;Ljava/util/UUID;Z)Lbjs;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget v2, p1, Lbjt;->c:I

    .line 20
    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lbjt;->a(I)Lbjs;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lbjm;->b:Ljava/util/UUID;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lbjs;->c(Ljava/util/UUID;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "YTDrmSessionMgr"

    .line 44
    .line 45
    const-string v0, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 58
    :cond_2
    :goto_1
    return v0
.end method

.method public final b([B)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljzz;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljzx;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljzx;->m([B)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Ljzz;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljzz;->q:I

    .line 6
    .line 7
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Ljzz;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Ljzz;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljzz;->x:Lzna;

    .line 10
    .line 11
    iget-object v0, v0, Lzna;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Looper;Lbxb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljzz;->r:Landroid/os/Looper;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljzz;->r:Landroid/os/Looper;

    .line 13
    .line 14
    iput-object p2, p0, Ljzz;->s:Lbxb;

    .line 15
    .line 16
    return-void
.end method

.method public final f(Laak;Lbjx;)Lcbv;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v2, v2, Lbjx;->u:Lbjt;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object v2, v3

    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v4, v0, Ljzz;->e:[B

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_3

    .line 18
    .line 19
    iget-object v4, v0, Ljzz;->n:Ljava/util/UUID;

    .line 20
    .line 21
    invoke-static {v2, v4, v5}, Ljzz;->i(Lbjt;Ljava/util/UUID;Z)Lbjs;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljzy;

    .line 28
    .line 29
    invoke-direct {v0, v4}, Ljzy;-><init>(Ljava/util/UUID;)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Laak;->q(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v2, Lccc;

    .line 38
    .line 39
    new-instance v1, Lcbu;

    .line 40
    .line 41
    const/16 v3, 0x1773

    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Lcbu;-><init>(Ljava/lang/Throwable;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v1}, Lccc;-><init>(Lcbu;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object v4, v2, Lbjs;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v2, Lbjs;->d:[B

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v4, v3

    .line 56
    move-object v6, v4

    .line 57
    :goto_0
    const-string v2, "video/webm"

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v7, 0x1

    .line 64
    if-eqz v2, :cond_a

    .line 65
    .line 66
    if-eqz v6, :cond_9

    .line 67
    .line 68
    :try_start_0
    const-string v2, ";"

    .line 69
    .line 70
    invoke-static {v2}, Lahij;->d(Ljava/lang/String;)Lahij;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v8, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-direct {v8, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v8}, Lahij;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v8, v3

    .line 90
    move-object v9, v8

    .line 91
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    .line 103
    const-string v11, ": "

    .line 104
    .line 105
    invoke-static {v11}, Lahij;->c(Ljava/lang/String;)Lahij;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11, v10}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const/4 v12, 0x2

    .line 118
    if-lt v11, v12, :cond_5

    .line 119
    .line 120
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    const-string v12, "Crypto-Period-Index"

    .line 127
    .line 128
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_4

    .line 133
    .line 134
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ljava/lang/String;

    .line 154
    .line 155
    const-string v12, "Crypto-Period-Seconds"

    .line 156
    .line 157
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    :cond_5
    :goto_2
    goto :goto_1

    .line 178
    :cond_6
    if-nez v8, :cond_7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    new-instance v10, Ljzs;

    .line 182
    .line 183
    new-array v2, v5, [B

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    const/16 v9, 0x78

    .line 197
    .line 198
    :goto_3
    invoke-direct {v10, v2, v8, v9}, Ljzs;-><init>([BII)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catch_0
    sget-object v2, Lzxh;->d:Lzxh;

    .line 203
    .line 204
    const-string v8, "Could not parse drmInitData from WebM"

    .line 205
    .line 206
    invoke-static {v2, v8}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_4
    move-object v10, v3

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    invoke-static {v6}, Lyzx;->E([B)Ljzs;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    :goto_5
    iget-object v2, v0, Ljzz;->w:Lzho;

    .line 216
    .line 217
    if-eqz v10, :cond_b

    .line 218
    .line 219
    iget v8, v10, Ljzs;->b:I

    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    iput-object v8, v2, Lzho;->k:Ljava/lang/Integer;

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    iput-object v3, v2, Lzho;->k:Ljava/lang/Integer;

    .line 229
    .line 230
    :goto_6
    iget-boolean v8, v0, Ljzz;->p:Z

    .line 231
    .line 232
    if-eqz v8, :cond_c

    .line 233
    .line 234
    if-nez v10, :cond_d

    .line 235
    .line 236
    iget-object v2, v0, Ljzz;->b:Ljzx;

    .line 237
    .line 238
    if-eqz v2, :cond_d

    .line 239
    .line 240
    invoke-interface {v2, v1}, Lcbv;->r(Laak;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :cond_c
    if-nez v10, :cond_d

    .line 245
    .line 246
    iget-object v2, v0, Ljzz;->a:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-nez v9, :cond_d

    .line 253
    .line 254
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcbv;

    .line 259
    .line 260
    invoke-interface {v2, v1}, Lcbv;->r(Laak;)V

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :cond_d
    iget-object v9, v0, Ljzz;->a:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    move-object v2, v3

    .line 271
    move-object v12, v2

    .line 272
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_12

    .line 277
    .line 278
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Ljzx;

    .line 283
    .line 284
    if-eqz v10, :cond_f

    .line 285
    .line 286
    invoke-virtual {v13}, Ljzx;->d()Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    if-eqz v14, :cond_f

    .line 291
    .line 292
    invoke-virtual {v13}, Ljzx;->d()Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    iget v15, v10, Ljzs;->b:I

    .line 301
    .line 302
    if-ne v14, v15, :cond_f

    .line 303
    .line 304
    invoke-virtual {v13}, Ljzx;->q()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    move-object v2, v13

    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_e
    move/from16 v16, v8

    .line 314
    .line 315
    move-object v2, v13

    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :cond_f
    iget v14, v13, Ljzx;->g:I

    .line 319
    .line 320
    const/4 v15, 0x4

    .line 321
    if-ne v14, v15, :cond_11

    .line 322
    .line 323
    if-eqz v10, :cond_11

    .line 324
    .line 325
    iget-object v14, v13, Ljzx;->c:Ljzs;

    .line 326
    .line 327
    if-eqz v14, :cond_11

    .line 328
    .line 329
    iget v15, v10, Ljzs;->b:I

    .line 330
    .line 331
    const/4 v3, -0x1

    .line 332
    if-eq v15, v3, :cond_11

    .line 333
    .line 334
    iget v14, v14, Ljzs;->b:I

    .line 335
    .line 336
    if-eq v14, v3, :cond_11

    .line 337
    .line 338
    sub-int/2addr v15, v14

    .line 339
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-gt v3, v7, :cond_11

    .line 344
    .line 345
    invoke-virtual {v13}, Ljzx;->u()[B

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-eqz v3, :cond_10

    .line 350
    .line 351
    iget-object v3, v10, Ljzs;->a:[B

    .line 352
    .line 353
    new-array v14, v5, [B

    .line 354
    .line 355
    invoke-static {v3, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-nez v14, :cond_10

    .line 360
    .line 361
    invoke-virtual {v13}, Ljzx;->u()[B

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    new-array v15, v5, [B

    .line 366
    .line 367
    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    if-nez v14, :cond_10

    .line 372
    .line 373
    invoke-virtual {v13}, Ljzx;->u()[B

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-static {v3, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    if-nez v14, :cond_10

    .line 382
    .line 383
    iget-object v14, v0, Ljzz;->c:Lzis;

    .line 384
    .line 385
    new-instance v15, Lzxm;

    .line 386
    .line 387
    const-string v5, "drm.session"

    .line 388
    .line 389
    invoke-direct {v15, v5}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move/from16 v16, v8

    .line 393
    .line 394
    const-wide/16 v7, 0x0

    .line 395
    .line 396
    invoke-virtual {v15, v7, v8}, Lzxm;->e(J)V

    .line 397
    .line 398
    .line 399
    new-instance v7, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v13}, Ljzx;->u()[B

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 406
    .line 407
    invoke-direct {v7, v8, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 408
    .line 409
    .line 410
    new-instance v8, Ljava/lang/String;

    .line 411
    .line 412
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 413
    .line 414
    invoke-direct {v8, v3, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v13, "Try to reuse "

    .line 420
    .line 421
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v7, " session for "

    .line 428
    .line 429
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iput-object v3, v15, Lzxm;->c:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v15}, Lzxm;->a()Lzxq;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-interface {v14, v3}, Lzis;->l(Lzxq;)V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_10
    move/from16 v16, v8

    .line 450
    .line 451
    move-object v12, v13

    .line 452
    goto :goto_8

    .line 453
    :cond_11
    move/from16 v16, v8

    .line 454
    .line 455
    :goto_8
    move/from16 v8, v16

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v7, 0x1

    .line 459
    goto/16 :goto_7

    .line 460
    .line 461
    :cond_12
    :goto_9
    move/from16 v16, v8

    .line 462
    .line 463
    if-eqz v2, :cond_13

    .line 464
    .line 465
    invoke-virtual {v2}, Ljzx;->q()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_13

    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    goto :goto_b

    .line 473
    :cond_13
    if-eqz v12, :cond_16

    .line 474
    .line 475
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12}, Ljzx;->d()Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-nez v3, :cond_14

    .line 483
    .line 484
    const-string v5, "YTDrmSessionMgr"

    .line 485
    .line 486
    const-string v7, "AcquireSession: No crypto period index available for overlap session!"

    .line 487
    .line 488
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    :cond_14
    if-nez v2, :cond_15

    .line 492
    .line 493
    iget v2, v10, Ljzs;->b:I

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-le v2, v3, :cond_15

    .line 500
    .line 501
    invoke-virtual {v0, v6, v4, v10, v12}, Ljzz;->g([BLjava/lang/String;Ljzs;Ljzx;)Ljzx;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-virtual {v0, v3}, Ljzx;->r(Laak;)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_15
    const/4 v3, 0x0

    .line 514
    :goto_a
    move-object v2, v12

    .line 515
    goto :goto_b

    .line 516
    :cond_16
    const/4 v3, 0x0

    .line 517
    if-nez v2, :cond_18

    .line 518
    .line 519
    invoke-virtual {v0, v6, v4, v10, v3}, Ljzz;->g([BLjava/lang/String;Ljzs;Ljzx;)Ljzx;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-eqz v16, :cond_17

    .line 524
    .line 525
    if-nez v10, :cond_17

    .line 526
    .line 527
    iput-object v2, v0, Ljzz;->b:Ljzx;

    .line 528
    .line 529
    :cond_17
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_18
    :goto_b
    iget-object v0, v2, Ljzx;->d:Ljzx;

    .line 533
    .line 534
    if-eqz v0, :cond_19

    .line 535
    .line 536
    iput-object v3, v2, Ljzx;->d:Ljzx;

    .line 537
    .line 538
    if-eqz v1, :cond_1a

    .line 539
    .line 540
    iget-object v0, v2, Ljzx;->b:Lbnb;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lbnb;->c(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_19
    invoke-virtual {v2, v1}, Ljzx;->r(Laak;)V

    .line 547
    .line 548
    .line 549
    :cond_1a
    :goto_c
    return-object v2
.end method

.method protected final g([BLjava/lang/String;Ljzs;Ljzx;)Ljzx;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ljzz;->f:Lcce;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljzx;

    .line 9
    .line 10
    iget-object v5, v0, Ljzz;->e:[B

    .line 11
    .line 12
    iget-object v8, v0, Ljzz;->r:Landroid/os/Looper;

    .line 13
    .line 14
    iget-wide v9, v0, Ljzz;->j:J

    .line 15
    .line 16
    iget v11, v0, Ljzz;->g:I

    .line 17
    .line 18
    iget v12, v0, Ljzz;->h:I

    .line 19
    .line 20
    iget-boolean v13, v0, Ljzz;->i:Z

    .line 21
    .line 22
    new-instance v3, Lqff;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v0, v4}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Ljzz;->s:Lbxb;

    .line 29
    .line 30
    iget-object v6, v0, Ljzz;->c:Lzis;

    .line 31
    .line 32
    iget-object v7, v0, Ljzz;->t:Lzyv;

    .line 33
    .line 34
    iget-object v14, v0, Ljzz;->u:Lzin;

    .line 35
    .line 36
    iget-object v15, v0, Ljzz;->v:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v18, v6

    .line 39
    .line 40
    iget-object v6, v0, Ljzz;->o:Ljava/util/HashMap;

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    iget-object v1, v0, Ljzz;->l:Lmnc;

    .line 45
    .line 46
    move-object/from16 v22, v1

    .line 47
    .line 48
    iget-object v1, v0, Ljzz;->n:Ljava/util/UUID;

    .line 49
    .line 50
    move-object/from16 v19, v7

    .line 51
    .line 52
    iget-object v7, v0, Ljzz;->w:Lzho;

    .line 53
    .line 54
    iget-boolean v0, v0, Ljzz;->k:Z

    .line 55
    .line 56
    move/from16 v23, v0

    .line 57
    .line 58
    move-object/from16 v17, v4

    .line 59
    .line 60
    move-object/from16 v20, v14

    .line 61
    .line 62
    move-object/from16 v21, v15

    .line 63
    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    move-object/from16 v14, p3

    .line 69
    .line 70
    move-object/from16 v15, p4

    .line 71
    .line 72
    move-object/from16 v16, v3

    .line 73
    .line 74
    move-object/from16 v3, p1

    .line 75
    .line 76
    invoke-direct/range {v0 .. v23}, Ljzx;-><init>(Ljava/util/UUID;Lcce;[BLjava/lang/String;[BLjava/util/HashMap;Lzho;Landroid/os/Looper;JIIZLjzs;Ljzx;Lqff;Lbxb;Lzis;Lzyv;Lzin;Ljava/lang/String;Lmnc;Z)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final synthetic h(Laak;Lbjx;)Lcbz;
    .locals 0

    .line 1
    sget-object p0, Lcbz;->e:Lcbz;

    .line 2
    .line 3
    return-object p0
.end method
