.class public final Lhmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagfq;
.implements Lhmn;
.implements Lcy;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Ltig;

.field private final B:Ljqf;

.field private final C:Laamp;

.field private D:Z

.field private final E:Ltnm;

.field private final F:Lwiy;

.field private final G:Ltul;

.field public final b:Laevm;

.field public final c:Lavrw;

.field public final d:Lhnw;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/Map;

.field public g:Ljava/util/List;

.field public h:Lcom/google/android/material/tabs/TabLayout;

.field public i:Lhmp;

.field public j:Lxcf;

.field public k:Lxsv;

.field public final l:Lwid;

.field public final m:Landroid/content/Context;

.field public final n:Lcg;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Lhmi;

.field public q:I

.field public final r:Laaha;

.field public final s:Lhlv;

.field public final t:Lwiy;

.field public final u:Lwiy;

.field public final v:Lwiy;

.field public final w:Labif;

.field public final x:Lwhs;

.field public final y:Lbgk;

.field private final z:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/navigation/DefaultPivotBarController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhmd;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labif;Ltig;Lhlv;Laevm;Ljqf;Lavrw;Lhnw;Ljava/util/concurrent/Executor;Lwhs;Laamp;Lbgk;Lwid;Lcg;Ltul;Ljava/util/concurrent/Executor;Lhmi;Ltnm;Lwiy;Lwiy;Lwiy;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhmd;->q:I

    new-instance v0, Lhlx;

    invoke-direct {v0, p0}, Lhlx;-><init>(Lhmd;)V

    iput-object v0, p0, Lhmd;->r:Laaha;

    iput-object p1, p0, Lhmd;->m:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lhmd;->z:Landroid/content/res/Resources;

    iput-object p2, p0, Lhmd;->w:Labif;

    iput-object p3, p0, Lhmd;->A:Ltig;

    iput-object p5, p0, Lhmd;->b:Laevm;

    iput-object p4, p0, Lhmd;->s:Lhlv;

    iput-object p6, p0, Lhmd;->B:Ljqf;

    iput-object p7, p0, Lhmd;->c:Lavrw;

    iput-object p8, p0, Lhmd;->d:Lhnw;

    iput-object p9, p0, Lhmd;->e:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhmd;->g:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhmd;->f:Ljava/util/Map;

    iput-object p10, p0, Lhmd;->x:Lwhs;

    iput-object p11, p0, Lhmd;->C:Laamp;

    iput-object p12, p0, Lhmd;->y:Lbgk;

    iput-object p13, p0, Lhmd;->l:Lwid;

    iput-object p14, p0, Lhmd;->n:Lcg;

    move-object/from16 p1, p15

    iput-object p1, p0, Lhmd;->G:Ltul;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhmd;->o:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhmd;->p:Lhmi;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhmd;->E:Ltnm;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhmd;->t:Lwiy;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhmd;->u:Lwiy;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhmd;->v:Lwiy;

    move-object/from16 p1, p22

    iput-object p1, p0, Lhmd;->F:Lwiy;

    .line 4
    invoke-virtual {p4, p0}, Lhlv;->a(Lhmn;)V

    .line 5
    invoke-virtual {p3, p0}, Ltig;->f(Ljava/lang/Object;)V

    return-void
.end method

.method private final s(Ljava/lang/String;Ljava/lang/String;Lamnc;)Lapsm;
    .locals 3

    .line 1
    sget-object v0, Lapsm;->a:Lapsm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lapsm;

    .line 13
    .line 14
    iget v2, v1, Lapsm;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lapsm;->b:I

    .line 19
    .line 20
    iput-object p1, v1, Lapsm;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lhmd;->v:Lwiy;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lhew;->i(Ljava/lang/String;Lwiy;)Lalac;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast p1, Lapsm;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p0, p1, Lapsm;->g:Lalac;

    .line 39
    .line 40
    iget p0, p1, Lapsm;->b:I

    .line 41
    .line 42
    or-int/lit8 p0, p0, 0x4

    .line 43
    .line 44
    iput p0, p1, Lapsm;->b:I

    .line 45
    .line 46
    sget-object p0, Lamnd;->a:Lamnd;

    .line 47
    .line 48
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lajkt;

    .line 53
    .line 54
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lajkt;->instance:Lajkz;

    .line 58
    .line 59
    check-cast p1, Lamnd;

    .line 60
    .line 61
    iget p3, p3, Lamnc;->zd:I

    .line 62
    .line 63
    iput p3, p1, Lamnd;->c:I

    .line 64
    .line 65
    iget p3, p1, Lamnd;->b:I

    .line 66
    .line 67
    or-int/lit8 p3, p3, 0x1

    .line 68
    .line 69
    iput p3, p1, Lamnd;->b:I

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast p1, Lapsm;

    .line 77
    .line 78
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lamnd;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p0, p1, Lapsm;->d:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 p0, 0x5

    .line 90
    iput p0, p1, Lapsm;->c:I

    .line 91
    .line 92
    filled-new-array {p2}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p1, Lapsm;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object p0, p1, Lapsm;->i:Lamev;

    .line 111
    .line 112
    iget p0, p1, Lapsm;->b:I

    .line 113
    .line 114
    or-int/lit8 p0, p0, 0x20

    .line 115
    .line 116
    iput p0, p1, Lapsm;->b:I

    .line 117
    .line 118
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lapsm;

    .line 123
    .line 124
    return-object p0
.end method

.method private final t(Lagfu;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhmd;->g:Ljava/util/List;

    .line 2
    .line 3
    iget p1, p1, Lagfu;->c:I

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lapsm;

    .line 10
    .line 11
    iget-object v0, p0, Lhmd;->k:Lxsv;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p1, Lapsm;->b:I

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0x400

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lanih;->c:Lanih;

    .line 22
    .line 23
    new-instance v2, Lxss;

    .line 24
    .line 25
    iget-object v3, p1, Lapsm;->k:Lajjv;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v3, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lapsm;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x8

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lhmd;->l:Lwid;

    .line 41
    .line 42
    iget-object v1, p1, Lapsm;->h:Lalac;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lalac;->a:Lalac;

    .line 47
    .line 48
    :cond_1
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p1, Lapsm;->e:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "FEmusic_library_landing"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lhmd;->E:Ltnm;

    .line 62
    .line 63
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lhmd;->s:Lhlv;

    .line 70
    .line 71
    iget-object p1, p1, Lapsm;->e:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "FEmusic_offline"

    .line 74
    .line 75
    invoke-static {v0}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, p1, v0}, Lhlv;->c(Ljava/lang/String;Lalac;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v0, p0, Lhmd;->n:Lcg;

    .line 84
    .line 85
    iget-object v1, p0, Lhmd;->G:Ltul;

    .line 86
    .line 87
    iget-object v2, p0, Lhmd;->C:Laamp;

    .line 88
    .line 89
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lhjw;

    .line 102
    .line 103
    const/4 v3, 0x4

    .line 104
    invoke-direct {v2, p0, v3}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lgpc;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-direct {v2, v3}, Lgpc;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lhmd;->e:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lheh;

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    invoke-direct {v2, v3}, Lheh;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lgob;

    .line 138
    .line 139
    const/16 v2, 0xc

    .line 140
    .line 141
    invoke-direct {v1, p0, p1, v2}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-object v0, p1, Lapsm;->g:Lalac;

    .line 149
    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    sget-object v0, Lalac;->a:Lalac;

    .line 153
    .line 154
    :cond_5
    sget-object v1, Lakpv;->a:Lajkx;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    iget-object v0, p1, Lapsm;->e:Ljava/lang/String;

    .line 163
    .line 164
    const-string v1, "FEsearch"

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lhmd;->g(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object p0, p0, Lhmd;->l:Lwid;

    .line 176
    .line 177
    iget-object p1, p1, Lapsm;->g:Lalac;

    .line 178
    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    sget-object p1, Lalac;->a:Lalac;

    .line 182
    .line 183
    :cond_7
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_8
    iget-object p0, p0, Lhmd;->s:Lhlv;

    .line 188
    .line 189
    iget-object v0, p1, Lapsm;->e:Ljava/lang/String;

    .line 190
    .line 191
    iget-object p1, p1, Lapsm;->g:Lalac;

    .line 192
    .line 193
    if-nez p1, :cond_9

    .line 194
    .line 195
    sget-object p1, Lalac;->a:Lalac;

    .line 196
    .line 197
    :cond_9
    invoke-virtual {p0, v0, p1}, Lhlv;->c(Ljava/lang/String;Lalac;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    return-void
.end method

.method private final u()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhmd;->u:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xfe

    .line 4
    .line 5
    const-wide/32 v2, 0x2bbbda2

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lhmd;->B:Ljqf;

    .line 16
    .line 17
    invoke-interface {p0}, Ljqf;->c()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lhmo;

    .line 33
    .line 34
    invoke-interface {p0}, Lhmo;->C()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    move v4, v1

    .line 61
    :cond_1
    return v4
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lcd;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhmd;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lhmd;->D:Z

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lhmd;->D:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lhmd;->f()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lhmd;->o()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhmd;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lapsm;

    .line 31
    .line 32
    iget-object v3, v3, Lapsm;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v1

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    check-cast v1, Lapsm;

    .line 47
    .line 48
    :cond_2
    if-eqz v1, :cond_a

    .line 49
    .line 50
    iget-object p1, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 51
    .line 52
    if-eqz p1, :cond_a

    .line 53
    .line 54
    iget-object p1, p0, Lhmd;->g:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lapsm;

    .line 71
    .line 72
    iget-object v2, p0, Lhmd;->f:Ljava/util/Map;

    .line 73
    .line 74
    iget-object v3, v0, Lapsm;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lagfu;

    .line 81
    .line 82
    if-eqz v2, :cond_9

    .line 83
    .line 84
    iget-object v3, v2, Lagfu;->d:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v3, :cond_9

    .line 87
    .line 88
    iget-object v3, v0, Lapsm;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, v1, Lapsm;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v2, v2, Lagfu;->d:Landroid/view/View;

    .line 97
    .line 98
    const v4, 0x7f0b05f9

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/widget/ImageView;

    .line 106
    .line 107
    iget-object v4, p0, Lhmd;->b:Laevm;

    .line 108
    .line 109
    check-cast v4, Ljen;

    .line 110
    .line 111
    iget v5, v0, Lapsm;->c:I

    .line 112
    .line 113
    const/4 v6, 0x5

    .line 114
    if-ne v5, v6, :cond_3

    .line 115
    .line 116
    iget-object v0, v0, Lapsm;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lamnd;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    sget-object v0, Lamnd;->a:Lamnd;

    .line 122
    .line 123
    :goto_2
    iget v0, v0, Lamnd;->c:I

    .line 124
    .line 125
    invoke-static {v0}, Lamnc;->a(I)Lamnc;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    sget-object v0, Lamnc;->a:Lamnc;

    .line 132
    .line 133
    :cond_4
    iget-object v5, v4, Ljen;->d:Laeym;

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    iget-object v6, v4, Ljen;->c:Ljava/util/EnumMap;

    .line 138
    .line 139
    invoke-virtual {v6, v0}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    iget-object v6, v4, Ljen;->f:Ljava/util/EnumMap;

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Laswz;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    iget-object v6, v4, Ljen;->e:Ljava/util/EnumMap;

    .line 155
    .line 156
    invoke-virtual {v6, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Laswz;

    .line 161
    .line 162
    :goto_3
    invoke-interface {v5, v6}, Laeym;->b(Laswz;)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_8

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    iget-object v3, v4, Ljen;->c:Ljava/util/EnumMap;

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    iget-object v3, v4, Ljen;->c:Ljava/util/EnumMap;

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Integer;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    iget-object v3, v4, Ljen;->b:Ljava/util/EnumMap;

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Integer;

    .line 194
    .line 195
    :goto_4
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    const/4 v5, 0x0

    .line 203
    :cond_8
    :goto_5
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 204
    .line 205
    .line 206
    :cond_9
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_a
    return-void
.end method

.method public final h(Lxsv;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhmd;->j:Lxcf;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, v0, Lxcf;->a:Lamvb;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget v1, v0, Lamvb;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    iput-object p1, p0, Lhmd;->k:Lxsv;

    .line 16
    .line 17
    new-instance p0, Lxss;

    .line 18
    .line 19
    iget-object v1, v0, Lamvb;->e:Lajjv;

    .line 20
    .line 21
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v1}, Lxss;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lxsv;->d(Lxth;)Lxuh;

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lamvb;->d:Lajlq;

    .line 32
    .line 33
    invoke-interface {p0}, Lajlq;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_7

    .line 38
    .line 39
    iget-object p0, v0, Lamvb;->d:Lajlq;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lamvc;

    .line 56
    .line 57
    iget v1, v0, Lamvc;->b:I

    .line 58
    .line 59
    const v2, 0x70680a5

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lamvc;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lapsn;

    .line 68
    .line 69
    iget-object v0, v0, Lapsn;->b:Lajlq;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lapso;

    .line 86
    .line 87
    iget v2, v1, Lapso;->b:I

    .line 88
    .line 89
    const v4, 0x700eca8

    .line 90
    .line 91
    .line 92
    if-ne v2, v4, :cond_0

    .line 93
    .line 94
    iget-object v1, v1, Lapso;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lapsm;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_0
    sget-object v1, Lapsm;->a:Lapsm;

    .line 100
    .line 101
    :goto_2
    iget v2, v1, Lapsm;->b:I

    .line 102
    .line 103
    and-int/lit16 v2, v2, 0x400

    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    new-instance v2, Lxss;

    .line 108
    .line 109
    iget-object v1, v1, Lapsm;->k:Lajjv;

    .line 110
    .line 111
    invoke-direct {v2, v1, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v2, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    goto :goto_1

    .line 118
    :cond_2
    const v2, 0x758e84d

    .line 119
    .line 120
    .line 121
    if-ne v1, v2, :cond_6

    .line 122
    .line 123
    iget-object v0, v0, Lamvc;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Laonk;

    .line 126
    .line 127
    iget-object v0, v0, Laonk;->b:Lajlq;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Laonj;

    .line 144
    .line 145
    sget-object v2, Lakqp;->a:Lakqp;

    .line 146
    .line 147
    iget v2, v1, Laonj;->b:I

    .line 148
    .line 149
    const v4, 0x3e22b11

    .line 150
    .line 151
    .line 152
    if-ne v2, v4, :cond_3

    .line 153
    .line 154
    iget-object v1, v1, Laonj;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lakqp;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    const v4, 0x13322bde

    .line 160
    .line 161
    .line 162
    if-ne v2, v4, :cond_5

    .line 163
    .line 164
    iget-object v1, v1, Laonj;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Larud;

    .line 167
    .line 168
    iget-object v1, v1, Larud;->c:Laqou;

    .line 169
    .line 170
    if-nez v1, :cond_4

    .line 171
    .line 172
    sget-object v1, Laqou;->a:Laqou;

    .line 173
    .line 174
    :cond_4
    sget-object v2, Lakqz;->a:Lajkx;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lakqp;

    .line 181
    .line 182
    :goto_4
    iget v2, v1, Lakqp;->b:I

    .line 183
    .line 184
    const/high16 v4, 0x200000

    .line 185
    .line 186
    and-int/2addr v2, v4

    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    new-instance v2, Lxss;

    .line 190
    .line 191
    iget-object v1, v1, Lakqp;->y:Lajjv;

    .line 192
    .line 193
    invoke-direct {v2, v1, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p1, v2, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    goto :goto_3

    .line 200
    :cond_6
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhmd;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhmd;->p(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lhmd;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(Lagfu;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhmd;->g:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lagfu;->c:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lapsm;

    .line 10
    .line 11
    iget-object v1, v0, Lapsm;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "FEsearch"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lhmd;->u:Lwiy;

    .line 22
    .line 23
    const/16 v3, 0xea

    .line 24
    .line 25
    const-wide/32 v4, 0x2bb3f19

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v1, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lhmd;->c:Lavrw;

    .line 36
    .line 37
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laagz;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Laati;->y(Laagz;)Laahq;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Liwe;->c(Laahq;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lhmd;->B:Ljqf;

    .line 56
    .line 57
    invoke-interface {v1}, Ljqf;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Lgnf;->h:Lgnf;

    .line 62
    .line 63
    iget-object v3, v3, Lgnf;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_0
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lhmd;->F:Lwiy;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    const-wide/32 v4, 0x2b9d4fd

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lhmd;->k:Lxsv;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget v1, v0, Lapsm;->b:I

    .line 88
    .line 89
    and-int/lit16 v1, v1, 0x400

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    sget-object v1, Lanih;->j:Lanih;

    .line 94
    .line 95
    new-instance v2, Lxss;

    .line 96
    .line 97
    iget-object v0, v0, Lapsm;->k:Lajjv;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v2, v0, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v1, v2, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object p1, Laqsu;->a:Laqsu;

    .line 107
    .line 108
    sget-object v0, Lalac;->a:Lalac;

    .line 109
    .line 110
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lajkt;

    .line 115
    .line 116
    sget-object v1, Laqsw;->a:Lajkx;

    .line 117
    .line 118
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lhmd;->k:Lxsv;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-interface {p1}, Lxsv;->a()Lxtb;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    sget-object v1, Lapfm;->a:Lapfm;

    .line 132
    .line 133
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p0, Lhmd;->k:Lxsv;

    .line 138
    .line 139
    invoke-interface {v2}, Lxsv;->i()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v3, Lapfm;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget v4, v3, Lapfm;->b:I

    .line 154
    .line 155
    or-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    iput v4, v3, Lapfm;->b:I

    .line 158
    .line 159
    iput-object v2, v3, Lapfm;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v2, Lapfm;

    .line 167
    .line 168
    iget v3, v2, Lapfm;->b:I

    .line 169
    .line 170
    or-int/lit8 v3, v3, 0x2

    .line 171
    .line 172
    iput v3, v2, Lapfm;->b:I

    .line 173
    .line 174
    iget p1, p1, Lxtb;->g:I

    .line 175
    .line 176
    iput p1, v2, Lapfm;->d:I

    .line 177
    .line 178
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lapfm;

    .line 183
    .line 184
    sget-object v1, Lapfl;->b:Lajkx;

    .line 185
    .line 186
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    iget-object p0, p0, Lhmd;->l:Lwid;

    .line 190
    .line 191
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lalac;

    .line 196
    .line 197
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    iget-object v0, v0, Lapsm;->e:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    iget-object v0, p0, Lhmd;->B:Ljqf;

    .line 210
    .line 211
    invoke-interface {v0}, Ljqf;->h()V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, p1}, Lhmd;->t(Lagfu;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    invoke-direct {p0, p1}, Lhmd;->t(Lagfu;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    return-void
.end method

.method public final k(Lagfu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhmd;->t(Lagfu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Lagfu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 11

    .line 1
    new-instance v0, Lhma;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lhma;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Laxaj;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Laxaj;-><init>(Lawng;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lauya;->n:Lawpf;

    .line 13
    .line 14
    new-instance v0, Lhma;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, p0, v3}, Lhma;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Laxaj;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Laxaj;-><init>(Lawng;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lauya;->n:Lawpf;

    .line 26
    .line 27
    new-instance v0, Lhmc;

    .line 28
    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lhmd;->z:Landroid/content/res/Resources;

    .line 35
    .line 36
    const v7, 0x7f14078a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v8, Lamnc;->bu:Lamnc;

    .line 44
    .line 45
    const-string v9, "FEmusic_home"

    .line 46
    .line 47
    invoke-direct {p0, v9, v7, v8}, Lhmd;->s(Ljava/lang/String;Ljava/lang/String;Lamnc;)Lapsm;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Lhmd;->F:Lwiy;

    .line 55
    .line 56
    const-wide/32 v8, 0x2b98633

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v3, v8, v9, v3}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const v7, 0x7f1408ff

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v8, Lamnc;->bc:Lamnc;

    .line 73
    .line 74
    const-string v9, "FEsearch"

    .line 75
    .line 76
    invoke-direct {p0, v9, v7, v8}, Lhmd;->s(Ljava/lang/String;Ljava/lang/String;Lamnc;)Lapsm;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const v7, 0x7f140789

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lamnc;->bt:Lamnc;

    .line 92
    .line 93
    const-string v9, "FEmusic_explore"

    .line 94
    .line 95
    invoke-direct {p0, v9, v7, v8}, Lhmd;->s(Ljava/lang/String;Ljava/lang/String;Lamnc;)Lapsm;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_0
    const v7, 0x7f14078c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v7, p0, Lhmd;->u:Lwiy;

    .line 110
    .line 111
    const/16 v8, 0xb9

    .line 112
    .line 113
    const-wide/32 v9, 0x2b98d28

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v8, v9, v10, v3}, Lwiy;->l(IJZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    sget-object v3, Lamnc;->nY:Lamnc;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    sget-object v3, Lamnc;->mu:Lamnc;

    .line 126
    .line 127
    :goto_1
    const-string v7, "FEmusic_library_landing"

    .line 128
    .line 129
    invoke-direct {p0, v7, v6, v3}, Lhmd;->s(Ljava/lang/String;Ljava/lang/String;Lamnc;)Lapsm;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v5}, Lhmc;-><init>(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Lawne;->h(Ljava/lang/Object;)Lawne;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v4}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget v2, Lawmz;->a:I

    .line 148
    .line 149
    new-instance v2, Lawwd;

    .line 150
    .line 151
    invoke-direct {v2, v0}, Lawwd;-><init>(Ljava/lang/Iterable;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lauya;->j:Lawpf;

    .line 155
    .line 156
    sget-object v0, Laxck;->a:Laxck;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lawmz;->j(Lawpf;)Lawmz;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Lacrn;

    .line 163
    .line 164
    invoke-direct {v2, v1}, Lacrn;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lhlw;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Lhlw;-><init>(Lhmd;)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lgde;

    .line 177
    .line 178
    const/16 v2, 0x11

    .line 179
    .line 180
    invoke-direct {p0, v2}, Lgde;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhmd;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhmd;->F:Lwiy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/32 v2, 0x2b98e52

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "FEmusic_library_landing"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    move p1, v4

    .line 23
    :goto_0
    iget-object v0, p0, Lhmd;->g:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lhmd;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lapsm;

    .line 38
    .line 39
    iget-object v0, v0, Lapsm;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "FEsearch"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, v4

    .line 53
    :cond_2
    iget-object p0, p0, Lhmd;->A:Ltig;

    .line 54
    .line 55
    new-instance p1, Lirc;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Lirc;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lhmd;->C:Laamp;

    .line 14
    .line 15
    invoke-interface {v1}, Laamp;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lhmd;->g:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lhmd;->u:Lwiy;

    .line 32
    .line 33
    const-wide/32 v2, 0x2bb3f19

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/16 v5, 0xea

    .line 38
    .line 39
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lhmd;->c:Lavrw;

    .line 46
    .line 47
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Laagz;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Laati;->y(Laagz;)Laahq;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v1, v1, Liwc;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, p0, Lhmd;->B:Ljqf;

    .line 66
    .line 67
    invoke-interface {v1}, Ljqf;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const-string v2, "TAGmusic_onboarding_genre_selection"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    const-string v2, "TAGmusic_language_selection"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    const-string v2, "FEmusic_radio_builder"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    :cond_1
    :goto_0
    const/4 v1, -0x2

    .line 98
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 99
    .line 100
    iget-object v1, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v3, 0x7f060fda

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setImportantForAccessibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object v1, p0, Lhmd;->y:Lbgk;

    .line 124
    .line 125
    invoke-virtual {v1}, Lbgk;->G()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 130
    .line 131
    iget-object v1, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const v3, 0x7f060fbb

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 148
    .line 149
    const/4 v2, 0x4

    .line 150
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setImportantForAccessibility(I)V

    .line 151
    .line 152
    .line 153
    :goto_1
    iget-object p0, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
