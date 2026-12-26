.class public final Ljpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpe;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Laagz;

.field private final c:Lde;

.field private final d:Lwid;

.field private final e:Lavrw;

.field private final f:Ljph;

.field private final g:Lwiy;

.field private final h:Limr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/userengagement/SharedNavOnboardingFragmentCloseHandle"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljpi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laagz;Limr;Lde;Lwid;Lavrw;Lwiy;Ljph;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljpi;->b:Laagz;

    .line 26
    .line 27
    iput-object p2, p0, Ljpi;->h:Limr;

    .line 28
    .line 29
    iput-object p3, p0, Ljpi;->c:Lde;

    .line 30
    .line 31
    iput-object p4, p0, Ljpi;->d:Lwid;

    .line 32
    .line 33
    iput-object p5, p0, Ljpi;->e:Lavrw;

    .line 34
    .line 35
    iput-object p6, p0, Ljpi;->g:Lwiy;

    .line 36
    .line 37
    iput-object p7, p0, Ljpi;->f:Ljph;

    .line 38
    .line 39
    return-void
.end method

.method private final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljpi;->f:Ljph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljph;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljpi;->c:Lde;

    .line 7
    .line 8
    invoke-static {v0}, Ljqv;->e(Lde;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "SharedNavOnboardingFragmentCloseHandle.kt"

    .line 13
    .line 14
    const-string v2, "com/google/android/apps/youtube/music/userengagement/SharedNavOnboardingFragmentCloseHandle"

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Ljpi;->h:Limr;

    .line 19
    .line 20
    invoke-virtual {v0}, Limr;->d()Lde;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljqv;->e(Lde;)Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Ljpi;->b:Laagz;

    .line 31
    .line 32
    invoke-interface {v0}, Laagz;->b()Lcd;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v1, v0, Ljoq;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    :try_start_1
    check-cast v0, Ljoq;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljoq;->a()V
    :try_end_1
    .catch Ljpf; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_0
    iget-object v0, p0, Ljpi;->c:Lde;

    .line 46
    .line 47
    const-string v1, "FEmusic_tastebuilder"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v1, v0, Lbp;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    check-cast v0, Lbp;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lbp;->dismiss()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Ljpi;->b:Laagz;

    .line 67
    .line 68
    invoke-static {v0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, -0x1

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Laahq;

    .line 89
    .line 90
    instance-of v3, v3, Liwc;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v2, v4

    .line 98
    :cond_4
    if-eq v2, v4, :cond_7

    .line 99
    .line 100
    if-lez v2, :cond_5

    .line 101
    .line 102
    add-int/2addr v2, v4

    .line 103
    invoke-interface {v0, v2}, Laagz;->r(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v0}, Laagx;->a(Laagz;)Ljava/util/UUID;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Laagz;->l(Ljava/util/UUID;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object v0, p0, Ljpi;->e:Lavrw;

    .line 118
    .line 119
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lacqd;

    .line 124
    .line 125
    invoke-virtual {v0}, Lacqd;->E()V

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Ljpi;->g:Lwiy;

    .line 131
    .line 132
    const-string v0, "FEmusic_home"

    .line 133
    .line 134
    invoke-static {v0, p1}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Ljpi;->d:Lwid;

    .line 142
    .line 143
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    new-instance v1, Laxpi;

    .line 146
    .line 147
    const-string v2, "force_refresh"

    .line 148
    .line 149
    invoke-direct {v1, v2, v0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Laxts;->J(Laxpi;)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_1
    move-exception p0

    .line 161
    sget-object p1, Ljpi;->a:Lahui;

    .line 162
    .line 163
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lahuf;

    .line 168
    .line 169
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string p1, "isFragmentTransactionAllowed"

    .line 174
    .line 175
    const/16 v0, 0x4d

    .line 176
    .line 177
    invoke-interface {p0, v2, p1, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lahuf;

    .line 182
    .line 183
    const-string p1, "Nav container FragmentManager is unavailable."

    .line 184
    .line 185
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    sget-object p0, Ljpi;->a:Lahui;

    .line 189
    .line 190
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string p1, "closeFragments"

    .line 195
    .line 196
    const/16 v0, 0x57

    .line 197
    .line 198
    invoke-interface {p0, v2, p1, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lahuf;

    .line 203
    .line 204
    const-string p1, "Skipping closing multiselect form fragments when transactions are disallowed."

    .line 205
    .line 206
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljpi;->b:Laagz;

    .line 2
    .line 3
    invoke-interface {p0}, Laagz;->b()Lcd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Ljoz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljoz;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0}, Lcd;->isResumed()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    move-object p0, v1

    .line 26
    :cond_1
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljoz;->f()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ljpi;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljpi;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljpi;->b:Laagz;

    .line 2
    .line 3
    invoke-static {v0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Laahq;

    .line 32
    .line 33
    instance-of v1, v1, Liwc;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Ljpi;->f:Ljph;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljph;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    :goto_1
    return p0
.end method
