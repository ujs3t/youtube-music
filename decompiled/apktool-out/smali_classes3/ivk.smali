.class public final Livk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaha;


# instance fields
.field private final a:Lgds;

.field private final b:Laxpa;

.field private final c:Ltig;

.field private final d:Laxnq;

.field private final e:Lavrw;

.field private final f:Lhmd;

.field private final g:Lhlv;

.field private final h:Lwiy;


# direct methods
.method public constructor <init>(Lgds;Laxpa;Ltig;Lgzh;Laxnq;Lwiy;Lhmd;Lhlv;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Livk;->a:Lgds;

    .line 29
    .line 30
    iput-object p2, p0, Livk;->b:Laxpa;

    .line 31
    .line 32
    iput-object p3, p0, Livk;->c:Ltig;

    .line 33
    .line 34
    iput-object p5, p0, Livk;->d:Laxnq;

    .line 35
    .line 36
    iput-object p6, p0, Livk;->h:Lwiy;

    .line 37
    .line 38
    iput-object p7, p0, Livk;->f:Lhmd;

    .line 39
    .line 40
    iput-object p8, p0, Livk;->g:Lhlv;

    .line 41
    .line 42
    iput-object p9, p0, Livk;->e:Lavrw;

    .line 43
    .line 44
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Livk;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Livk;->f:Lhmd;

    .line 5
    .line 6
    invoke-static {p1}, Livk;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lhmd;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Livk;->g:Lhlv;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhlv;->d(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Lhlv;->c:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Livk;->a:Lgds;

    .line 2
    .line 3
    invoke-interface {v0}, Lgds;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "FEmusic_home"

    .line 10
    .line 11
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Livk;->h:Lwiy;

    .line 18
    .line 19
    const-wide/32 v1, 0x2b9094b

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x10

    .line 24
    .line 25
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Livk;->c:Ltig;

    .line 32
    .line 33
    new-instance v0, Lhai;

    .line 34
    .line 35
    invoke-direct {v0}, Lthe;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lhah;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lhah;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Livk;->d:Laxnq;

    .line 51
    .line 52
    sget-object p1, Lgmp;->c:Lgmp;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FEmusic_immersive_preview"

    .line 2
    .line 3
    invoke-static {p0, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final hB(Laahj;)V
    .locals 5

    .line 1
    iget-object v0, p1, Laahj;->a:Laago;

    .line 2
    .line 3
    iget-object v0, v0, Laago;->b:Laahq;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object p1, p1, Laahj;->b:Laahi;

    .line 8
    .line 9
    instance-of v1, p1, Laahh;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const-string v3, "FEmusic_library_landing"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-static {v0}, Liwe;->h(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    if-ne v1, v2, :cond_9

    .line 26
    .line 27
    check-cast v0, Livl;

    .line 28
    .line 29
    iget-object p1, p0, Livk;->a:Lgds;

    .line 30
    .line 31
    invoke-interface {p1, v4}, Lgds;->j(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Livl;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    invoke-direct {p0, p1}, Livk;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    check-cast v0, Liwc;

    .line 45
    .line 46
    check-cast p1, Laahh;

    .line 47
    .line 48
    iget-object p1, p1, Laahh;->a:Laago;

    .line 49
    .line 50
    iget-object p1, p1, Laago;->b:Laahq;

    .line 51
    .line 52
    instance-of p1, p1, Liwc;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Livk;->b:Laxpa;

    .line 57
    .line 58
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Livk;->e:Lavrw;

    .line 70
    .line 71
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lacqd;

    .line 76
    .line 77
    invoke-virtual {v1}, Lacqd;->Y()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lacqd;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p1, v1, v4}, Lacqd;->av(ZI)V

    .line 91
    .line 92
    .line 93
    :cond_2
    instance-of p1, v0, Liwa;

    .line 94
    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    check-cast v0, Liwa;

    .line 98
    .line 99
    invoke-static {v0}, Liwe;->f(Livl;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    iget-object v0, p0, Livk;->a:Lgds;

    .line 106
    .line 107
    invoke-interface {v0, v4}, Lgds;->j(Z)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Livk;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    check-cast v0, Livx;

    .line 115
    .line 116
    iget-object p1, p0, Livk;->a:Lgds;

    .line 117
    .line 118
    invoke-interface {p1, v4}, Lgds;->j(Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Liwe;->f(Livl;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    const-string v1, "FEmusic_liked"

    .line 128
    .line 129
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    :cond_4
    move-object p1, v3

    .line 136
    :cond_5
    invoke-direct {p0, p1}, Livk;->c(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget v0, v0, Livx;->b:I

    .line 140
    .line 141
    iget-object v1, p0, Livk;->f:Lhmd;

    .line 142
    .line 143
    if-ne v0, v4, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lhmd;->g(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Livk;->g:Lhlv;

    .line 149
    .line 150
    iput-object v3, p0, Lhlv;->c:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-virtual {v1, p1}, Lhmd;->g(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    instance-of v1, p1, Laahe;

    .line 158
    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    instance-of p1, p1, Laahd;

    .line 162
    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-static {v0}, Liwe;->h(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    if-ne p1, v2, :cond_9

    .line 172
    .line 173
    check-cast v0, Livl;

    .line 174
    .line 175
    invoke-interface {v0}, Livl;->f()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-object v0, p0, Livk;->g:Lhlv;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lhlv;->d(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    iget-object p0, p0, Livk;->f:Lhmd;

    .line 190
    .line 191
    invoke-static {p1}, Livk;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p0, v1}, Lhmd;->g(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object p1, v0, Lhlv;->c:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_8
    check-cast v0, Livx;

    .line 202
    .line 203
    iget p1, v0, Livx;->b:I

    .line 204
    .line 205
    if-ne p1, v4, :cond_9

    .line 206
    .line 207
    iget-object p1, p0, Livk;->f:Lhmd;

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Lhmd;->g(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Livk;->g:Lhlv;

    .line 213
    .line 214
    iput-object v3, p0, Lhlv;->c:Ljava/lang/String;

    .line 215
    .line 216
    :cond_9
    :goto_0
    return-void
.end method
