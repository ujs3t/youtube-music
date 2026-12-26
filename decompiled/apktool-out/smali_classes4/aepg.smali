.class final Laepg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Laepj;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lebq;

.field final synthetic g:Laxta;

.field final synthetic h:Leay;

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laepj;Ljava/lang/String;Lebq;Laxta;Leay;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laepg;->d:Laepj;

    .line 2
    .line 3
    iput-object p2, p0, Laepg;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Laepg;->f:Lebq;

    .line 6
    .line 7
    iput-object p4, p0, Laepg;->g:Laxta;

    .line 8
    .line 9
    iput-object p5, p0, Laepg;->h:Leay;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Laepg;

    .line 2
    .line 3
    iget-object v1, p0, Laepg;->d:Laepj;

    .line 4
    .line 5
    iget-object v2, p0, Laepg;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Laepg;->f:Lebq;

    .line 8
    .line 9
    iget-object v4, p0, Laepg;->g:Laxta;

    .line 10
    .line 11
    iget-object v5, p0, Laepg;->h:Leay;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Laepg;-><init>(Laepj;Ljava/lang/String;Lebq;Laxta;Leay;Laxrk;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Laepg;->i:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laepg;->c:I

    .line 4
    .line 5
    const-string v2, "runLoad"

    .line 6
    .line 7
    const-string v3, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader"

    .line 8
    .line 9
    const-string v4, "RiveImageAssetLoader.kt"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Laepg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Laepg;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, p0, Laepg;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Laepj;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Laepg;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Laxxi;

    .line 31
    .line 32
    iget-object v5, p0, Laepg;->d:Laepj;

    .line 33
    .line 34
    iget-object v7, p0, Laepg;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1}, Laxxi;->lG()Laxro;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Laxtx;->J(Laxro;)Laxys;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v6, p0, Laepg;->f:Lebq;

    .line 45
    .line 46
    iget-object v8, p0, Laepg;->g:Laxta;

    .line 47
    .line 48
    iget-object v10, p0, Laepg;->h:Leay;

    .line 49
    .line 50
    :try_start_1
    invoke-interface {p1}, Laxxi;->lG()Laxro;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Laxtx;->J(Laxro;)Laxys;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v9, Ldyy;

    .line 59
    .line 60
    const/16 v11, 0x12

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-direct {v9, v8, v10, v11, v12}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 64
    .line 65
    .line 66
    iput-object v5, p0, Laepg;->i:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v7, p0, Laepg;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Laepg;->b:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    iput v8, p0, Laepg;->c:I

    .line 74
    .line 75
    move-object v10, p0

    .line 76
    move-object v8, p1

    .line 77
    invoke-virtual/range {v5 .. v10}, Laepj;->a(Lebq;Ljava/lang/String;Laxys;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-eq p0, v0, :cond_1

    .line 82
    .line 83
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v7, v1}, Laepj;->g(Ljava/lang/String;Laxys;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    :try_start_2
    sget-object p1, Laepj;->a:Lahui;

    .line 93
    .line 94
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lahuf;

    .line 99
    .line 100
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 p1, 0x133

    .line 105
    .line 106
    invoke-interface {p0, v3, v2, p1, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lahuf;

    .line 111
    .line 112
    const-string p1, "Unexpected error decoding ImageAsset for key: %s"

    .line 113
    .line 114
    invoke-interface {p0, p1, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    :try_start_3
    sget-object p1, Laepj;->a:Lahui;

    .line 123
    .line 124
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lahuf;

    .line 129
    .line 130
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/16 p1, 0x12e

    .line 135
    .line 136
    invoke-interface {p0, v3, v2, p1, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lahuf;

    .line 141
    .line 142
    const-string p1, "Illegal state for ImageAsset key: %s"

    .line 143
    .line 144
    invoke-interface {p0, p1, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_2
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :try_start_4
    sget-object p1, Laepj;->a:Lahui;

    .line 153
    .line 154
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lahuf;

    .line 159
    .line 160
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const/16 p1, 0x12c

    .line 165
    .line 166
    invoke-interface {p0, v3, v2, p1, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lahuf;

    .line 171
    .line 172
    const-string p1, "Invalid argument for ImageAsset key: %s"

    .line 173
    .line 174
    invoke-interface {p0, p1, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    .line 176
    .line 177
    check-cast v7, Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_3
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    :try_start_5
    sget-object p1, Laepj;->a:Lahui;

    .line 183
    .line 184
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lahuf;

    .line 189
    .line 190
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const/16 p1, 0x12a

    .line 195
    .line 196
    invoke-interface {p0, v3, v2, p1, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lahuf;

    .line 201
    .line 202
    const-string p1, "Rive error decoding ImageAsset for key: %s"

    .line 203
    .line 204
    invoke-interface {p0, p1, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 205
    .line 206
    .line 207
    check-cast v7, Ljava/lang/String;

    .line 208
    .line 209
    :goto_1
    invoke-virtual {v5, v7, v1}, Laepj;->g(Ljava/lang/String;Laxys;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 213
    .line 214
    :cond_1
    return-object v0

    .line 215
    :catch_4
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    check-cast v7, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v7, v1}, Laepj;->g(Ljava/lang/String;Laxys;)V

    .line 223
    .line 224
    .line 225
    throw p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Laepg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laepg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
