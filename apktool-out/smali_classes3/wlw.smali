.class public final synthetic Lwlw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laart;Ljava/lang/String;Landroid/net/Uri;Lajjv;Lajjv;I)V
    .locals 0

    .line 1
    iput p6, p0, Lwlw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwlw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwlw;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lwlw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lwlw;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lwlw;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhkr;Lokk;Lokm;I)V
    .locals 0

    .line 17
    iput p6, p0, Lwlw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwlw;->a:Ljava/lang/String;

    iput-object p3, p0, Lwlw;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwlw;->b:Ljava/lang/Object;

    iput-object p5, p0, Lwlw;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v0, "AndroidSharingUtil"

    .line 4
    .line 5
    iget v2, p0, Lwlw;->$cid:I

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lwlw;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lwlw;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lwlw;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, p0, Lwlw;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lwlw;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    :try_start_0
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lthd;->dF(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v4, Lhkr;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Lhkr;->z(Landroid/net/Uri;)Z

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catch Lqud; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lqtz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :catch_0
    check-cast v5, Lokk;

    .line 38
    .line 39
    iget-object v1, v5, Lokk;->c:Ljava/lang/String;

    .line 40
    .line 41
    check-cast p0, Lokm;

    .line 42
    .line 43
    iget-object v2, p0, Lokm;->d:Ljava/lang/String;

    .line 44
    .line 45
    new-array v3, v6, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v0, v3, v9

    .line 48
    .line 49
    aput-object v1, v3, v8

    .line 50
    .line 51
    aput-object v2, v3, v7

    .line 52
    .line 53
    const-string v0, "%s: Failed to check existence in the shared storage for file %s, file group %s"

    .line 54
    .line 55
    invoke-static {v0, v3}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v5, Lokk;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lokm;->d:Ljava/lang/String;

    .line 61
    .line 62
    new-array v1, v7, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v0, v1, v9

    .line 65
    .line 66
    aput-object p0, v1, v8

    .line 67
    .line 68
    const-string p0, "Error while checking if file %s, group %s, exists in the shared blob storage."

    .line 69
    .line 70
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/16 p0, 0x13

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_1
    check-cast v5, Lokk;

    .line 78
    .line 79
    iget-object v1, v5, Lokk;->c:Ljava/lang/String;

    .line 80
    .line 81
    check-cast p0, Lokm;

    .line 82
    .line 83
    iget-object v2, p0, Lokm;->d:Ljava/lang/String;

    .line 84
    .line 85
    new-array v3, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v0, v3, v9

    .line 88
    .line 89
    aput-object v1, v3, v8

    .line 90
    .line 91
    aput-object v2, v3, v7

    .line 92
    .line 93
    const-string v0, "%s: Malformed lease uri file %s, file group %s"

    .line 94
    .line 95
    invoke-static {v0, v3}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v5, Lokk;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p0, p0, Lokm;->d:Ljava/lang/String;

    .line 101
    .line 102
    new-array v1, v7, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v0, v1, v9

    .line 105
    .line 106
    aput-object p0, v1, v8

    .line 107
    .line 108
    const-string p0, "Malformed blob Uri for file %s, group %s"

    .line 109
    .line 110
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 p0, 0x11

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_2
    move-exception v0

    .line 118
    invoke-virtual {v0}, Lqud;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_0

    .line 127
    .line 128
    invoke-virtual {v0}, Lqud;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_0
    check-cast v5, Lokk;

    .line 133
    .line 134
    iget-object v0, v5, Lokk;->c:Ljava/lang/String;

    .line 135
    .line 136
    check-cast p0, Lokm;

    .line 137
    .line 138
    iget-object p0, p0, Lokm;->d:Ljava/lang/String;

    .line 139
    .line 140
    sget p0, Looy;->a:I

    .line 141
    .line 142
    const-string p0, "UnsupportedFileStorageOperation was thrown: "

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/16 p0, 0x18

    .line 153
    .line 154
    :goto_0
    move v10, v9

    .line 155
    move v9, p0

    .line 156
    move p0, v10

    .line 157
    :goto_1
    if-nez v9, :cond_1

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_1
    new-instance p0, Lopo;

    .line 169
    .line 170
    invoke-direct {p0, v9, v1}, Lopo;-><init>(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_2
    iget-object v7, p0, Lwlw;->d:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v1, p0, Lwlw;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v2, p0, Lwlw;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p0, Lwlw;->b:Ljava/lang/Object;

    .line 181
    .line 182
    if-eqz v7, :cond_3

    .line 183
    .line 184
    iget-object p0, p0, Lwlw;->e:Ljava/lang/Object;

    .line 185
    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    move-object v4, v3

    .line 189
    check-cast v4, Laart;

    .line 190
    .line 191
    iget-object v3, v4, Laart;->e:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v5, v4, Laart;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Ljod;

    .line 196
    .line 197
    check-cast p0, Lajjv;

    .line 198
    .line 199
    invoke-virtual {v3, p0}, Ljod;->w(Lajjv;)Laaua;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    move-object v6, v1

    .line 204
    check-cast v6, Landroid/net/Uri;

    .line 205
    .line 206
    invoke-virtual {v4, v2, v6}, Laart;->s(Ljava/lang/String;Landroid/net/Uri;)Lolm;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v5, Laagd;

    .line 211
    .line 212
    invoke-virtual {v5, v1}, Laagd;->d(Lolm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v3, Lqqt;

    .line 221
    .line 222
    check-cast v7, Lajjv;

    .line 223
    .line 224
    const/4 v8, 0x3

    .line 225
    move-object v5, p0

    .line 226
    invoke-direct/range {v3 .. v8}, Lqqt;-><init>(Laart;Laaua;Landroid/net/Uri;Lajjv;I)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v4, Laart;->f:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v1, v3, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_2

    .line 236
    :cond_3
    check-cast v3, Laart;

    .line 237
    .line 238
    iget-object p0, v3, Laart;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Landroid/net/Uri;

    .line 241
    .line 242
    invoke-virtual {v3, v2, v1}, Laart;->s(Ljava/lang/String;Landroid/net/Uri;)Lolm;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast p0, Laagd;

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Laagd;->d(Lolm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :goto_2
    return-object p0
.end method
