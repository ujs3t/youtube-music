.class final Ladgc;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:J

.field e:I

.field final synthetic f:Ladgd;

.field final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ladgd;Landroid/content/Context;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladgc;->f:Ladgd;

    .line 2
    .line 3
    iput-object p2, p0, Ladgc;->g:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance p1, Ladgc;

    .line 2
    .line 3
    iget-object v0, p0, Ladgc;->f:Ladgd;

    .line 4
    .line 5
    iget-object p0, p0, Ladgc;->g:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ladgc;-><init>(Ladgd;Landroid/content/Context;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Ladgc;->e:I

    .line 4
    .line 5
    const-string v2, "FontLoader.kt"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    iget-wide v10, p0, Ladgc;->d:J

    .line 14
    .line 15
    iget-object v5, p0, Ladgc;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v6, p0, Ladgc;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Ladgc;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v5, p0, Ladgc;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v6, p0, Ladgc;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Ladgc;->f:Ladgd;

    .line 37
    .line 38
    iget-object v1, p0, Ladgc;->g:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v6, v5, Ladgd;->i:Layii;

    .line 41
    .line 42
    iput-object v6, p0, Ladgc;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v5, p0, Ladgc;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, p0, Ladgc;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iput v3, p0, Ladgc;->e:I

    .line 49
    .line 50
    invoke-interface {v6, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eq p1, v0, :cond_7

    .line 55
    .line 56
    :goto_0
    :try_start_1
    move-object p1, v5

    .line 57
    check-cast p1, Ladgd;

    .line 58
    .line 59
    iget-object p1, p1, Ladgd;->f:Landroid/graphics/Typeface;

    .line 60
    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    move-object p1, v5

    .line 64
    check-cast p1, Ladgd;

    .line 65
    .line 66
    iget-boolean p1, p1, Ladgd;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    const-wide/16 v10, -0x1

    .line 71
    .line 72
    :try_start_2
    move-object p1, v5

    .line 73
    check-cast p1, Ladgd;

    .line 74
    .line 75
    iget-object p1, p1, Ladgd;->j:Laypa;

    .line 76
    .line 77
    move-object v3, v5

    .line 78
    check-cast v3, Ladgd;

    .line 79
    .line 80
    iget v3, v3, Ladgd;->b:I

    .line 81
    .line 82
    iput-object v6, p0, Ladgc;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v5, p0, Ladgc;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v4, p0, Ladgc;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iput-wide v10, p0, Ladgc;->d:J

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    iput v9, p0, Ladgc;->e:I

    .line 92
    .line 93
    check-cast v1, Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v3, p0}, Laypa;->G(Landroid/content/Context;ILaxrk;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eq p1, v0, :cond_7

    .line 100
    .line 101
    :goto_1
    check-cast p1, Landroid/graphics/Typeface;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception p0

    .line 105
    :try_start_3
    sget-object p1, Ladgd;->a:Lahui;

    .line 106
    .line 107
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lahuf;

    .line 112
    .line 113
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "com/google/android/libraries/youtube/proto/formatted/font/engine/FontLoader"

    .line 118
    .line 119
    const-string v3, "triggerAsyncLoad$<anonymous>$<anonymous>"

    .line 120
    .line 121
    const/16 v7, 0x151

    .line 122
    .line 123
    invoke-interface {p0, p1, v3, v7, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lahuf;

    .line 128
    .line 129
    const-string p1, "OOM loading font asynchronously for resId=%d"

    .line 130
    .line 131
    move-object v2, v5

    .line 132
    check-cast v2, Ladgd;

    .line 133
    .line 134
    iget v2, v2, Ladgd;->b:I

    .line 135
    .line 136
    invoke-interface {p0, p1, v2}, Lahuf;->u(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception p0

    .line 141
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 142
    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    :goto_2
    move-object p1, v4

    .line 146
    :goto_3
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    cmp-long p0, v10, v2

    .line 149
    .line 150
    if-ltz p0, :cond_2

    .line 151
    .line 152
    move-object p0, v5

    .line 153
    check-cast p0, Ladgd;

    .line 154
    .line 155
    iget-object p0, p0, Ladgd;->d:Lmif;

    .line 156
    .line 157
    invoke-interface {p0}, Lmif;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    cmp-long p0, v0, v2

    .line 162
    .line 163
    if-ltz p0, :cond_2

    .line 164
    .line 165
    move-object p0, v5

    .line 166
    check-cast p0, Ladgd;

    .line 167
    .line 168
    iget-object p0, p0, Ladgd;->c:Ladgo;

    .line 169
    .line 170
    move-object p0, v5

    .line 171
    check-cast p0, Ladgd;

    .line 172
    .line 173
    iget-object p0, p0, Ladgd;->e:Ljava/lang/String;

    .line 174
    .line 175
    :cond_2
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    :try_start_4
    move-object p0, v5

    .line 177
    check-cast p0, Ladgd;

    .line 178
    .line 179
    iget-object p0, p0, Ladgd;->f:Landroid/graphics/Typeface;

    .line 180
    .line 181
    if-nez p0, :cond_4

    .line 182
    .line 183
    if-nez p1, :cond_3

    .line 184
    .line 185
    move-object p0, v5

    .line 186
    check-cast p0, Ladgd;

    .line 187
    .line 188
    invoke-static {p0}, Ladgd;->d(Ladgd;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_3
    move-object p0, v5

    .line 193
    check-cast p0, Ladgd;

    .line 194
    .line 195
    iput-object p1, p0, Ladgd;->f:Landroid/graphics/Typeface;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    :cond_4
    :goto_4
    :try_start_5
    monitor-exit v5

    .line 198
    goto :goto_5

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    monitor-exit v5

    .line 201
    throw p0

    .line 202
    :cond_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    :cond_6
    :goto_5
    invoke-interface {v6}, Layii;->c()V

    .line 204
    .line 205
    .line 206
    sget-object v0, Laxpu;->a:Laxpu;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :catchall_1
    move-exception p0

    .line 210
    invoke-interface {v6}, Layii;->c()V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_7
    :goto_6
    return-object v0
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
    check-cast p0, Ladgc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ladgc;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
