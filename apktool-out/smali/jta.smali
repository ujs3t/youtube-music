.class public final Ljta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljrl;


# static fields
.field private static final e:Lalac;


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lhzv;

.field public c:Z

.field public d:I

.field private final f:Landroid/content/Context;

.field private final g:Lacqg;

.field private final h:Lavrw;

.field private final i:Laxpa;

.field private final j:Lwid;

.field private final k:Ljtm;

.field private final l:Laxnq;

.field private final m:Lawof;

.field private n:Z

.field private final o:Lwiy;

.field private final p:Lijq;

.field private final q:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lamli;->b:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lamli;->a:Lamli;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lalac;

    .line 21
    .line 22
    sput-object v0, Ljta;->e:Lalac;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacqg;Lavrw;Laxpa;Lwid;Lcj;Ljtm;Lwiy;Laxnq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lijq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lijq;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljta;->p:Lijq;

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljta;->m:Lawof;

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ljta;->a:Lj$/util/Optional;

    .line 23
    .line 24
    sget-object v0, Lhzv;->a:Lhzv;

    .line 25
    .line 26
    iput-object v0, p0, Ljta;->b:Lhzv;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Ljta;->c:Z

    .line 30
    .line 31
    iput-object p1, p0, Ljta;->f:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Ljta;->g:Lacqg;

    .line 34
    .line 35
    iput-object p3, p0, Ljta;->h:Lavrw;

    .line 36
    .line 37
    iput-object p4, p0, Ljta;->i:Laxpa;

    .line 38
    .line 39
    iput-object p5, p0, Ljta;->j:Lwid;

    .line 40
    .line 41
    iput-object p6, p0, Ljta;->q:Lcj;

    .line 42
    .line 43
    iput-object p7, p0, Ljta;->k:Ljtm;

    .line 44
    .line 45
    iput-object p8, p0, Ljta;->o:Lwiy;

    .line 46
    .line 47
    iput-object p9, p0, Ljta;->l:Laxnq;

    .line 48
    .line 49
    return-void
.end method

.method private final f()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljta;->a:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laomy;

    .line 15
    .line 16
    iget p0, p0, Laomy;->b:I

    .line 17
    .line 18
    invoke-static {p0}, Latln;->aT(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    if-eq p0, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    move v1, v0

    .line 29
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljta;->m:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljta;->g:Lacqg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lawog;

    .line 5
    .line 6
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v3, v3, Ladtb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v4, Lacrn;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct {v4, v5}, Lacrn;-><init>(I)V

    .line 16
    .line 17
    .line 18
    check-cast v3, Lawmz;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljrh;

    .line 25
    .line 26
    iget-object v6, p0, Ljta;->p:Lijq;

    .line 27
    .line 28
    invoke-direct {v4, v6, v1}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Likn;

    .line 32
    .line 33
    const/16 v8, 0x9

    .line 34
    .line 35
    invoke-direct {v7, v8}, Likn;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Ladtb;->t:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v3, Lacrn;

    .line 52
    .line 53
    invoke-direct {v3, v5}, Lacrn;-><init>(I)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lawmz;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Ljrh;

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    invoke-direct {v3, v6, v7}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Likn;

    .line 69
    .line 70
    invoke-direct {v6, v8}, Likn;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, v2, v5

    .line 78
    .line 79
    iget-object v0, p0, Ljta;->m:Lawof;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lawof;->f([Lawog;)V

    .line 82
    .line 83
    .line 84
    new-array v2, v1, [Lawog;

    .line 85
    .line 86
    iget-object v3, p0, Ljta;->q:Lcj;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcj;->Q()Lawmz;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v6, Lacrn;

    .line 93
    .line 94
    invoke-direct {v6, v5}, Lacrn;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v6, Ljnb;

    .line 102
    .line 103
    invoke-direct {v6, p0, v1}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Likn;

    .line 107
    .line 108
    const/16 v8, 0x8

    .line 109
    .line 110
    invoke-direct {v1, v8}, Likn;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v6, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    aput-object v1, v2, v4

    .line 118
    .line 119
    iget-object v1, p0, Ljta;->k:Ljtm;

    .line 120
    .line 121
    iget-object v1, v1, Ljtm;->b:Laxnq;

    .line 122
    .line 123
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v3, Lacrn;

    .line 132
    .line 133
    invoke-direct {v3, v5}, Lacrn;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Ljnb;

    .line 141
    .line 142
    invoke-direct {v3, p0, v7}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Likn;

    .line 146
    .line 147
    invoke-direct {p0, v8}, Likn;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    aput-object p0, v2, v5

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lawof;->f([Lawog;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final c(ILhzv;Z)V
    .locals 5

    .line 1
    sget-object v0, Lhzv;->a:Lhzv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ljta;->n:Z

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Ljta;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_6

    .line 16
    .line 17
    invoke-static {p2}, Lhzv;->d(Lhzv;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Ljta;->f:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p1}, Lbgk;->C(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    new-array v3, v0, [Lhzv;

    .line 33
    .line 34
    sget-object v4, Lhzv;->c:Lhzv;

    .line 35
    .line 36
    aput-object v4, v3, v1

    .line 37
    .line 38
    sget-object v4, Lhzv;->e:Lhzv;

    .line 39
    .line 40
    aput-object v4, v3, v2

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Lhzv;->c([Lhzv;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    move v3, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v3, p3

    .line 53
    :goto_0
    invoke-static {p1}, Lbgk;->C(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    new-array p1, v2, [Lhzv;

    .line 60
    .line 61
    sget-object v4, Lhzv;->e:Lhzv;

    .line 62
    .line 63
    aput-object v4, p1, v1

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lhzv;->c([Lhzv;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Ljta;->j:Lwid;

    .line 74
    .line 75
    sget-object v3, Ljta;->e:Lalac;

    .line 76
    .line 77
    invoke-interface {p1, v3}, Lwid;->a(Lalac;)V

    .line 78
    .line 79
    .line 80
    iget v3, p0, Ljta;->d:I

    .line 81
    .line 82
    if-ne v3, v0, :cond_4

    .line 83
    .line 84
    iget-object v3, p0, Ljta;->b:Lhzv;

    .line 85
    .line 86
    invoke-virtual {v3}, Lhzv;->f()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Ljta;->h:Lavrw;

    .line 93
    .line 94
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lacqd;

    .line 99
    .line 100
    const/16 v4, 0x13

    .line 101
    .line 102
    invoke-virtual {v3, v1, v4}, Lacqd;->au(ZI)V

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Ljta;->n:Z

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    sget-object v1, Lahvq;->a:Lahuz;

    .line 110
    .line 111
    iget-object v1, p0, Ljta;->a:Lj$/util/Optional;

    .line 112
    .line 113
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Laomy;

    .line 118
    .line 119
    iget-object v1, v1, Laomy;->c:Lalac;

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    sget-object v1, Lalac;->a:Lalac;

    .line 124
    .line 125
    :cond_3
    const/4 v3, 0x0

    .line 126
    invoke-interface {p1, v1, v3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, p0, Ljta;->n:Z

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    sget-object p1, Lahvq;->a:Lahuz;

    .line 133
    .line 134
    iget-object p1, p0, Ljta;->i:Laxpa;

    .line 135
    .line 136
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->M(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Ljta;->k:Ljtm;

    .line 146
    .line 147
    iget-object p1, p1, Ljtm;->c:Ljto;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    iget-object p1, p1, Ljto;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Ljuv;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljuv;->o()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    iget v1, p1, Ljuv;->v:I

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljuv;->m(I)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    move p1, v0

    .line 167
    :cond_6
    iput p1, p0, Ljta;->d:I

    .line 168
    .line 169
    iput-object p2, p0, Ljta;->b:Lhzv;

    .line 170
    .line 171
    iput-boolean p3, p0, Ljta;->c:Z

    .line 172
    .line 173
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljta;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljta;->l:Laxnq;

    .line 8
    .line 9
    invoke-direct {p0}, Ljta;->f()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljta;->o:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bbc1b3

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x7c

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
