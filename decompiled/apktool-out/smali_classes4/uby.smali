.class public final synthetic Luby;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;Laxpa;Ljava/util/concurrent/Executor;)Lawai;
    .locals 16

    .line 1
    invoke-interface/range {p1 .. p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/chromium/net/CronetEngine;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    sget v1, Laiyi;->j:I

    .line 10
    .line 11
    new-instance v8, Lawcn;

    .line 12
    .line 13
    const/4 v14, 0x1

    .line 14
    invoke-direct {v8, v14}, Lawcn;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v12, Laiyl;->a:Laiyl;

    .line 18
    .line 19
    if-eqz v12, :cond_7

    .line 20
    .line 21
    sget-object v13, Laiyk;->a:Laiyk;

    .line 22
    .line 23
    const-string v1, "https://speechs3proto2-pa.googleapis.com:443"

    .line 24
    .line 25
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    new-instance v15, Losb;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v15, v0, v1}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Laiyi;

    .line 40
    .line 41
    const/high16 v11, 0x400000

    .line 42
    .line 43
    const-wide/32 v9, 0x493e0

    .line 44
    .line 45
    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    move-object/from16 v7, p2

    .line 51
    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    invoke-direct/range {v1 .. v13}, Laiyi;-><init>(Landroid/content/Context;Ljava/net/URI;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lahio;JILaiyl;Laiyk;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lqtj;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Laiyi;->i:Laiyl;

    .line 63
    .line 64
    :try_start_0
    iget-object v0, v15, Losb;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v3, v1, Laiyi;->b:Ljava/net/URI;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Lorg/chromium/net/CronetEngine;

    .line 78
    .line 79
    invoke-static {v4, v3, v5}, Lawbf;->ac(Ljava/lang/String;ILorg/chromium/net/CronetEngine;)Lawbf;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lorg/chromium/net/CronetEngine$Builder;

    .line 84
    .line 85
    iget-object v5, v1, Laiyi;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-direct {v4, v5}, Lorg/chromium/net/CronetEngine$Builder;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lorg/chromium/net/CronetEngine$Builder;->getDefaultUserAgent()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Lawbf;->ad(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v1, Laiyi;->d:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    iget-object v5, v3, Lawbf;->d:Lawiv;

    .line 100
    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    new-instance v6, Lawlp;

    .line 104
    .line 105
    invoke-direct {v6, v4, v14}, Lawlp;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iput-object v6, v5, Lawiv;->h:Lawjn;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    sget-object v4, Lawiv;->e:Lawjn;

    .line 112
    .line 113
    iput-object v4, v5, Lawiv;->h:Lawjn;

    .line 114
    .line 115
    :goto_0
    iget-object v4, v1, Laiyi;->c:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    new-instance v6, Lawlp;

    .line 120
    .line 121
    invoke-direct {v6, v4, v14}, Lawlp;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v5, Lawiv;->i:Lawjn;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    sget-object v4, Lawiv;->e:Lawjn;

    .line 128
    .line 129
    iput-object v4, v5, Lawiv;->i:Lawjn;

    .line 130
    .line 131
    :goto_1
    iget-wide v6, v1, Laiyi;->g:J

    .line 132
    .line 133
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    .line 135
    const-string v4, "idle timeout is %s, but must be positive"

    .line 136
    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    cmp-long v8, v6, v8

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    if-lez v8, :cond_2

    .line 143
    .line 144
    move v8, v14

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move v8, v9

    .line 147
    :goto_2
    invoke-static {v8, v4, v6, v7}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    const-wide/32 v10, 0x5265c00

    .line 151
    .line 152
    .line 153
    div-long v10, v6, v10

    .line 154
    .line 155
    const-wide/16 v12, 0x1e

    .line 156
    .line 157
    cmp-long v4, v10, v12

    .line 158
    .line 159
    if-ltz v4, :cond_3

    .line 160
    .line 161
    const-wide/16 v6, -0x1

    .line 162
    .line 163
    iput-wide v6, v5, Lawiv;->r:J

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    sget-wide v10, Lawiv;->d:J

    .line 167
    .line 168
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    iput-wide v6, v5, Lawiv;->r:J

    .line 173
    .line 174
    :goto_3
    iget v4, v1, Laiyi;->h:I

    .line 175
    .line 176
    iput v4, v3, Lawbf;->e:I

    .line 177
    .line 178
    iget-object v4, v1, Laiyi;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 179
    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    iput-object v4, v3, Lawbf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 183
    .line 184
    :cond_4
    invoke-virtual {v3}, Lawbf;->ab()Lawcp;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-array v4, v14, [Lawal;

    .line 189
    .line 190
    iget-object v1, v1, Laiyi;->f:Lahio;

    .line 191
    .line 192
    new-instance v5, Loce;

    .line 193
    .line 194
    new-instance v6, Lawmn;

    .line 195
    .line 196
    invoke-direct {v6, v1, v14}, Lawmn;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v5, v6}, Loce;-><init>(Lawmn;)V

    .line 200
    .line 201
    .line 202
    aput-object v5, v4, v9

    .line 203
    .line 204
    invoke-static {v3, v4}, Lauxx;->H(Lawai;[Lawal;)Lawai;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v0, Lorg/chromium/net/CronetEngine;

    .line 209
    .line 210
    invoke-static {v0}, Ladaw;->bB(Lorg/chromium/net/CronetEngine;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-virtual {v2}, Laiyl;->a()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    invoke-virtual {v2}, Laiyl;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    :goto_4
    return-object v1

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    invoke-virtual {v2}, Laiyl;->a()V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 230
    .line 231
    const-string v1, "Null uri"

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 238
    .line 239
    const-string v1, "Null streamzWrapper"

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    const-string v1, "CronetEngine is not available"

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
.end method

.method public static final b(Lubb;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lubb;->b()Lqfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lqfo;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0}, Lubb;->b()Lqfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method public static final c(Lubb;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lubb;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v0, 0x1d

    .line 10
    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static final d(Lubb;Lqfo;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lubb;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lqfo;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Luby;->b(Lubb;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 p1, 0x7f

    .line 17
    .line 18
    invoke-static {p0, p1}, Laxuh;->G(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final e(Lubb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lwop;->G(Lubb;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Luby;->b(Lubb;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 p1, 0x7f

    .line 15
    .line 16
    invoke-static {p0, p1}, Laxuh;->G(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final f(Landroid/content/Context;Lubb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Luby;->c(Lubb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Luby;->b(Lubb;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 p1, 0x7f

    .line 12
    .line 13
    invoke-static {p0, p1}, Laxuh;->G(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Luby;->j(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static final g(Landroid/content/Context;Lubb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Luby;->c(Lubb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Luby;->b(Lubb;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 p1, 0x7f

    .line 12
    .line 13
    invoke-static {p0, p1}, Laxuh;->G(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Luby;->j(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static final h(Lubb;Lqfo;)Luau;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Luby;->d(Lubb;Lqfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Luau;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Luau;-><init>(Lubb;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public static synthetic i(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)Z
    .locals 1

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_1
    return p0

    .line 18
    :cond_1
    goto :goto_0
.end method

.method private static final j(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object p0, Luby;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    if-lt p0, v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    sput-object p0, Luby;->a:Ljava/lang/Boolean;

    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method
