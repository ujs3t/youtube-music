.class public final Laaod;
.super Laajo;
.source "PG"


# instance fields
.field public final a:Laaii;

.field public final b:Laamp;

.field public final c:Ljava/util/concurrent/Executor;

.field private final d:Ltoc;

.field private final e:Lmif;

.field private final f:Ljava/util/Set;

.field private final g:Lwiy;

.field private final h:Lwiy;


# direct methods
.method public constructor <init>(Ltoc;Lmif;Laaii;Laamp;Ljava/util/Set;Lwiy;Lwiy;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-direct {p0, v0}, Laajo;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Laaod;->d:Ltoc;

    .line 28
    .line 29
    iput-object p2, p0, Laaod;->e:Lmif;

    .line 30
    .line 31
    iput-object p3, p0, Laaod;->a:Laaii;

    .line 32
    .line 33
    iput-object p4, p0, Laaod;->b:Laamp;

    .line 34
    .line 35
    iput-object p5, p0, Laaod;->f:Ljava/util/Set;

    .line 36
    .line 37
    iput-object p6, p0, Laaod;->g:Lwiy;

    .line 38
    .line 39
    iput-object p7, p0, Laaod;->h:Lwiy;

    .line 40
    .line 41
    iput-object p8, p0, Laaod;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected final a()Laaim;
    .locals 2

    .line 1
    new-instance v0, Laaoc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Laaoc;-><init>(Laajo;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Ping"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Laakk;)Laajm;
    .locals 13

    .line 1
    invoke-virtual {p1}, Laakk;->c()Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_7

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lahsj;

    .line 14
    .line 15
    iget v1, v1, Lahsj;->d:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Laalc;

    .line 23
    .line 24
    iget-object v0, v0, Laalc;->a:Lajjv;

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Ljxp;->a:Ljxp;

    .line 31
    .line 32
    invoke-static {v4, v0, v3}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljxp;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v3, v4, Ljxp;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x8

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    new-instance v3, Laans;

    .line 48
    .line 49
    new-instance v7, Laanz;

    .line 50
    .line 51
    invoke-direct {v7, p1}, Laanz;-><init>(Laakk;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Laaoa;

    .line 55
    .line 56
    invoke-direct {v6, p1, v1}, Laaoa;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Laaqn;

    .line 60
    .line 61
    invoke-direct {v5, v7, v6}, Laaqn;-><init>(Ltvt;Ltvs;)V

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Laaod;->e:Lmif;

    .line 65
    .line 66
    iget-object v7, p0, Laaod;->a:Laaii;

    .line 67
    .line 68
    iget-object v8, p0, Laaod;->b:Laamp;

    .line 69
    .line 70
    iget-object v9, p0, Laaod;->f:Ljava/util/Set;

    .line 71
    .line 72
    iget-object v10, p0, Laaod;->h:Lwiy;

    .line 73
    .line 74
    iget-object v11, p0, Laaod;->g:Lwiy;

    .line 75
    .line 76
    iget v12, p1, Laakk;->j:I

    .line 77
    .line 78
    add-int/2addr v12, v2

    .line 79
    invoke-direct/range {v3 .. v12}, Laans;-><init>(Ljxp;Laaql;Lmif;Laaii;Laamp;Ljava/util/Set;Lwiy;Lwiy;I)V

    .line 80
    .line 81
    .line 82
    const/16 v5, 0xc

    .line 83
    .line 84
    const-wide/32 v6, 0x2b838ae

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    const/16 v5, 0xe

    .line 95
    .line 96
    const-wide/32 v7, 0x2b85ea4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v5, v7, v8}, Lwiy;->m(IJ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    iget v5, v4, Ljxp;->b:I

    .line 106
    .line 107
    and-int/lit16 v5, v5, 0x2000

    .line 108
    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    sget-object v5, Laaob;->a:Laxsf;

    .line 112
    .line 113
    new-instance v7, Laxpx;

    .line 114
    .line 115
    check-cast v5, Laxqa;

    .line 116
    .line 117
    invoke-direct {v7, v5}, Laxpx;-><init>(Laxqa;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_0

    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v8, v5

    .line 131
    check-cast v8, Ltxa;

    .line 132
    .line 133
    iget v8, v8, Ltxa;->az:I

    .line 134
    .line 135
    iget v9, v4, Ljxp;->r:I

    .line 136
    .line 137
    if-eq v8, v9, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move-object v5, v6

    .line 141
    :cond_1
    check-cast v5, Ltxa;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object v5, v6

    .line 145
    :goto_1
    if-nez v5, :cond_3

    .line 146
    .line 147
    sget-object v5, Ltxa;->K:Ltxa;

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v3, v5}, Ltuz;->aj(Ltxa;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    const/16 v4, 0x92

    .line 153
    .line 154
    const-wide/32 v7, 0x2bc5ea8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v4, v7, v8, v1}, Lwiy;->l(IJZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iput-boolean v2, v3, Ltuz;->g:Z

    .line 164
    .line 165
    :cond_5
    invoke-virtual {v0}, Lajjv;->d()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p1, Laakk;->o:I

    .line 170
    .line 171
    iput v2, p1, Laakk;->p:I

    .line 172
    .line 173
    iget-object p1, p0, Laajo;->j:Laaku;

    .line 174
    .line 175
    const-wide/16 v0, 0x1

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Laaku;->c(J)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Laaod;->d:Ltoc;

    .line 181
    .line 182
    invoke-interface {p0, v3}, Ltoc;->b(Ltwe;)Ltwe;

    .line 183
    .line 184
    .line 185
    new-instance p0, Laajm;

    .line 186
    .line 187
    sget-object p1, Laajl;->c:Laajl;

    .line 188
    .line 189
    invoke-direct {p0, p1, v6}, Laajm;-><init>(Laajl;Laajn;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    :try_start_1
    new-instance p1, Lajlx;

    .line 194
    .line 195
    const-string v0, "malformed request proto"

    .line 196
    .line 197
    invoke-direct {p1, v0}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    :catch_0
    iget-object p0, p0, Laajo;->j:Laaku;

    .line 202
    .line 203
    new-instance p1, Laajn;

    .line 204
    .line 205
    new-instance v0, Laany;

    .line 206
    .line 207
    invoke-direct {v0, p0, v1}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Ljrc;

    .line 211
    .line 212
    const/16 v2, 0x11

    .line 213
    .line 214
    invoke-direct {v1, p0, v2}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p1, v0, v1}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Laajm;

    .line 221
    .line 222
    sget-object v0, Laajl;->b:Laajl;

    .line 223
    .line 224
    invoke-direct {p0, v0, p1}, Laajm;-><init>(Laajl;Laajn;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    iget-object p0, p0, Laajo;->j:Laaku;

    .line 229
    .line 230
    new-instance p1, Laajn;

    .line 231
    .line 232
    new-instance v0, Laany;

    .line 233
    .line 234
    invoke-direct {v0, p0, v2}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Ljrc;

    .line 238
    .line 239
    const/16 v2, 0x10

    .line 240
    .line 241
    invoke-direct {v1, p0, v2}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, v0, v1}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 245
    .line 246
    .line 247
    new-instance p0, Laajm;

    .line 248
    .line 249
    sget-object v0, Laajl;->b:Laajl;

    .line 250
    .line 251
    invoke-direct {p0, v0, p1}, Laajm;-><init>(Laajl;Laajn;)V

    .line 252
    .line 253
    .line 254
    :goto_2
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
