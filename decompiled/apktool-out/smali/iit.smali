.class public final Liit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lacdr;
.implements Lacds;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Liip;

.field public final c:Ljqm;

.field public final d:Lavrw;

.field public final e:Lacqg;

.field public final f:Lawmz;

.field public final g:Lawnu;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lawof;

.field public final j:Lacqd;

.field public k:Lacdv;

.field public l:Lium;

.field public m:I

.field public n:Z

.field public final o:Lwiy;

.field public final p:Lhfc;

.field private final q:Liig;

.field private final r:Laxxi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/sequence/QueueSequencerUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liit;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Liig;Liip;Lhfc;Ljqm;Lavrw;Lwiy;Lacqg;Lawmz;Lawnu;Ljava/util/concurrent/Executor;Laxxi;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Liit;->q:Liig;

    .line 38
    .line 39
    iput-object p2, p0, Liit;->b:Liip;

    .line 40
    .line 41
    iput-object p3, p0, Liit;->p:Lhfc;

    .line 42
    .line 43
    iput-object p4, p0, Liit;->c:Ljqm;

    .line 44
    .line 45
    iput-object p5, p0, Liit;->d:Lavrw;

    .line 46
    .line 47
    iput-object p6, p0, Liit;->o:Lwiy;

    .line 48
    .line 49
    iput-object p7, p0, Liit;->e:Lacqg;

    .line 50
    .line 51
    iput-object p8, p0, Liit;->f:Lawmz;

    .line 52
    .line 53
    iput-object p9, p0, Liit;->g:Lawnu;

    .line 54
    .line 55
    iput-object p10, p0, Liit;->h:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iput-object p11, p0, Liit;->r:Laxxi;

    .line 58
    .line 59
    new-instance p1, Lawof;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Liit;->i:Lawof;

    .line 65
    .line 66
    invoke-interface {p7}, Lacqg;->p()Lacqd;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Liit;->j:Lacqd;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 0

    .line 1
    iget-object p1, p0, Liit;->k:Lacdv;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, p2}, Liit;->h(Lachx;ZLieu;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Liit;->k:Lacdv;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, p2}, Liit;->h(Lachx;ZLieu;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(III)V
    .locals 0

    .line 1
    iget-object p1, p0, Liit;->k:Lacdv;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, p2}, Liit;->h(Lachx;ZLieu;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Liit;->m:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Liit;->m:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Liit;->n:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Liit;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Liit;->n:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1, v0, v1}, Liit;->h(Lachx;ZLieu;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Liit;->k:Lacdv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lacdv;->hM(Lacdr;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0}, Lacdv;->hN(Lacds;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;Lacpc;ILachx;Z)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    add-int/lit8 v5, v3, 0x1

    .line 30
    .line 31
    if-gez v3, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lauya;->l()V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v6, Lacpf;

    .line 37
    .line 38
    if-ne v3, v0, :cond_2

    .line 39
    .line 40
    instance-of v3, v6, Lacra;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move-object v3, v6

    .line 47
    check-cast v3, Lacra;

    .line 48
    .line 49
    invoke-static {v3}, Lacpm;->i(Lacra;)Lacpl;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v1}, Lacpl;->b(Lachx;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lacpl;->a()Lacpm;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    instance-of v3, v6, Lijd;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    new-instance v7, Lijd;

    .line 65
    .line 66
    check-cast v6, Lijd;

    .line 67
    .line 68
    iget-wide v9, v6, Lijd;->b:J

    .line 69
    .line 70
    iget-object v11, v6, Lijd;->c:Lacdu;

    .line 71
    .line 72
    const/16 v12, 0x8

    .line 73
    .line 74
    invoke-direct/range {v7 .. v12}, Lijd;-><init>(Lacra;JLacdu;I)V

    .line 75
    .line 76
    .line 77
    move-object v6, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v6, Lijd;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0xe

    .line 83
    .line 84
    move-object v7, v8

    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    invoke-direct/range {v6 .. v11}, Lijd;-><init>(Lacra;JLacdu;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move v3, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p0, p0, Liit;->q:Liig;

    .line 96
    .line 97
    invoke-static {}, Lacou;->r()Laesu;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v0}, Laesu;->d(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Laesu;->b()Lacou;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x1

    .line 109
    move-object v0, p0

    .line 110
    move/from16 v5, p5

    .line 111
    .line 112
    move-object v1, v2

    .line 113
    move-object v2, p2

    .line 114
    invoke-virtual/range {v0 .. v5}, Liig;->a(Ljava/util/List;Lacpc;Lacou;ZZ)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Liit;->k:Lacdv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lacdv;->hR(Lacdr;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0}, Lacdv;->hS(Lacds;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h(Lachx;ZLieu;)V
    .locals 7

    .line 1
    new-instance v0, Laerh;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move v4, p2

    .line 8
    move-object v2, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Laerh;-><init>(Liit;Lieu;Lachx;ZLaxrk;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Liit;->r:Laxxi;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x3

    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-static {p0, p3, p1, v0, p2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final bridge synthetic hX(Ljava/lang/Object;Lacdw;)V
    .locals 1

    .line 1
    check-cast p1, Libw;

    .line 2
    .line 3
    invoke-virtual {p0}, Liit;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lacdw;->a(Lacen;)Lachx;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Liit;->h(Lachx;ZLieu;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liit;->k:Lacdv;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Liit;->i()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Liit;->c:Ljqm;

    .line 11
    .line 12
    const-string v0, "autoplay_enabled"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2, p1, p2}, Liit;->h(Lachx;ZLieu;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
