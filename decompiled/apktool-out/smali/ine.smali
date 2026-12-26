.class public final Line;
.super Laeun;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Laevt;
.implements Laexe;
.implements Ljef;
.implements Lykz;


# instance fields
.field private final G:Lawof;

.field private final H:Lyoi;

.field private final I:Lwiy;

.field private final J:Lwiy;

.field private final K:Lafdh;

.field public final a:Ltig;

.field public b:Z

.field private final c:Landroid/content/Context;

.field private final d:Lacdy;

.field private final e:Lifh;

.field private final f:Lifn;

.field private final g:Lifj;

.field private final h:Laekx;

.field private final i:Lind;

.field private final j:Laejy;

.field private final k:Laemb;

.field private final l:Lind;

.field private final m:Laejy;

.field private final n:Ljqm;

.field private final o:I

.field private p:Z

.field private q:Z

.field private r:Lalvg;


# direct methods
.method public constructor <init>(Lwzg;Lapzm;Landroid/content/Context;Ltig;Lucp;Lxsv;Lacdy;Lifh;Lifn;Lifj;Lafdh;Ljqm;Lyoi;Lwiy;Lwiy;Laxnt;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v7, p9

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    .line 1
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Laeun;-><init>(Lwzg;Ltig;Ljava/lang/Object;Lucp;Lxsv;)V

    new-instance v2, Lawof;

    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Line;->G:Lawof;

    move-object/from16 v4, p3

    iput-object v4, p0, Line;->c:Landroid/content/Context;

    iput-object v3, p0, Line;->a:Ltig;

    move-object/from16 v4, p8

    iput-object v4, p0, Line;->e:Lifh;

    move-object/from16 v5, p7

    iput-object v5, p0, Line;->d:Lacdy;

    move-object/from16 v5, p10

    iput-object v5, p0, Line;->g:Lifj;

    move-object/from16 v5, p11

    iput-object v5, p0, Line;->K:Lafdh;

    iput-object v7, p0, Line;->f:Lifn;

    iput-object v8, p0, Line;->n:Ljqm;

    iput-object v9, p0, Line;->H:Lyoi;

    move-object/from16 v6, p14

    iput-object v6, p0, Line;->I:Lwiy;

    move-object/from16 v6, p15

    iput-object v6, p0, Line;->J:Lwiy;

    iget v6, v0, Lapzm;->r:I

    if-nez v6, :cond_0

    const/16 v6, 0xa

    :cond_0
    iput v6, p0, Line;->o:I

    iget-boolean v0, v0, Lapzm;->n:Z

    iput-boolean v0, p0, Line;->b:Z

    new-instance v0, Laekx;

    const/4 v6, 0x0

    .line 3
    invoke-direct {v0, v6, v6, v6, v6}, Laekx;-><init>(ZZZZ)V

    iput-object v0, p0, Line;->h:Laekx;

    new-instance v10, Lind;

    invoke-virtual {v7, v6}, Lifn;->b(I)Lifs;

    move-result-object v11

    .line 4
    invoke-direct {v10, v11}, Lind;-><init>(Lthx;)V

    iput-object v10, p0, Line;->i:Lind;

    new-instance v11, Laejy;

    .line 5
    invoke-direct {v11, v10}, Laejy;-><init>(Laeke;)V

    iput-object v11, p0, Line;->j:Laejy;

    new-instance v10, Lind;

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lifn;->b(I)Lifs;

    move-result-object v7

    .line 6
    invoke-direct {v10, v7}, Lind;-><init>(Lthx;)V

    iput-object v10, p0, Line;->l:Lind;

    new-instance v7, Laejy;

    .line 7
    invoke-direct {v7, v10}, Laejy;-><init>(Laeke;)V

    iput-object v7, p0, Line;->m:Laejy;

    new-instance v13, Laemb;

    .line 8
    invoke-direct {v13}, Laemb;-><init>()V

    iput-object v13, p0, Line;->k:Laemb;

    .line 9
    invoke-virtual {p0}, Line;->n()V

    const/4 v14, -0x1

    .line 10
    invoke-virtual {v0, v14, v11, v12}, Laekx;->l(ILaeke;Z)Laekw;

    .line 11
    invoke-virtual {v0, v14, v13, v12}, Laekx;->l(ILaeke;Z)Laekw;

    .line 12
    invoke-virtual {v0, v14, v7, v12}, Laekx;->l(ILaeke;Z)Laekw;

    const v0, 0x7fffffff

    .line 13
    invoke-virtual {v11, v0}, Laejy;->b(I)V

    new-instance v0, Lxnm;

    invoke-direct {v0, p0, v12}, Lxnm;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {v10, v0}, Lind;->g(Laekd;)V

    const-string v0, "autoplay_enabled"

    .line 15
    invoke-virtual {v8, v0, v12}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Line;->s(Z)V

    .line 16
    invoke-virtual {v8, p0}, Ljqm;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 17
    invoke-virtual {v5}, Lafdh;->v()Lawmz;

    move-result-object v0

    new-instance v5, Lacrn;

    invoke-direct {v5, v12}, Lacrn;-><init>(I)V

    .line 18
    invoke-virtual {v0, v5}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v0

    new-instance v5, Ligo;

    const/16 v7, 0x14

    invoke-direct {v5, p0, v7}, Ligo;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lhqc;

    invoke-direct {v8, v7}, Lhqc;-><init>(I)V

    .line 19
    invoke-virtual {v0, v5, v8}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Lawof;->d(Lawog;)Z

    new-instance v0, Lacrn;

    invoke-direct {v0, v12}, Lacrn;-><init>(I)V

    move-object/from16 v5, p16

    .line 21
    invoke-virtual {v5, v0}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v0

    new-instance v5, Linc;

    invoke-direct {v5, p0, v12}, Linc;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lhqc;

    invoke-direct {v8, v7}, Lhqc;-><init>(I)V

    .line 22
    invoke-virtual {v0, v5, v8}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Lawof;->d(Lawog;)Z

    .line 24
    invoke-virtual {v9, p0}, Lyoi;->a(Lykz;)V

    .line 25
    invoke-virtual {v4}, Lifh;->f()Lawmz;

    move-result-object v0

    new-instance v4, Linc;

    invoke-direct {v4, p0, v6}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {v0, v4}, Lawmz;->am(Lawpb;)Lawog;

    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Lawof;->d(Lawog;)Z

    .line 28
    invoke-direct {p0}, Line;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v3, p0}, Ltig;->f(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final p()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Line;->n()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Line;->t()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Laeun;->s:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Line;->a:Ltig;

    .line 15
    .line 16
    new-instance v2, Laeub;

    .line 17
    .line 18
    sget-object v3, Ladfa;->b:Ladfa;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Laeun;->iA(Ladfa;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, p0, v4}, Laeub;-><init>(Ladfa;ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v4}, Ltig;->d(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Line;->p:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Line;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final t()Z
    .locals 4

    .line 1
    iget-object p0, p0, Line;->I:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bad272

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x61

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

.method private final v(Ladfa;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Line;->d:Lacdy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacdy;->h()Lacdv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lifh;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lifh;

    .line 13
    .line 14
    sget-object v0, Ladfa;->b:Ladfa;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lifh;->b:Lifj;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lifj;->b(Ladfa;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-boolean p0, p0, Lifh;->o:Z

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Ladfa;->h:Ladfa;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lifj;->b(Ladfa;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    return v1
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Line;->h:Laekx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Line;->n:Ljqm;

    .line 2
    .line 3
    const-string v1, "has_user_changed_default_autoplay_mode"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x1

    .line 11
    const-string v4, "autoplay_enabled"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v4, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, v0}, Line;->s(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Line;->e:Lifh;

    .line 24
    .line 25
    iget-object v1, v1, Lifh;->y:Lakly;

    .line 26
    .line 27
    sget-object v5, Lakly;->c:Lakly;

    .line 28
    .line 29
    if-ne v1, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljqm;->a()Ljql;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v4, v3}, Ljql;->a(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljql;->apply()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v3}, Line;->s(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v5, Lakly;->b:Lakly;

    .line 46
    .line 47
    if-ne v1, v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljqm;->a()Ljql;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v4, v2}, Ljql;->a(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljql;->apply()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v2}, Line;->s(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0, v4, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {p0, v0}, Line;->s(Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hY()V
    .locals 1

    .line 1
    invoke-super {p0}, Laeun;->hY()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Line;->G:Lawof;

    .line 5
    .line 6
    invoke-virtual {v0}, Lawof;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Line;->l:Lind;

    .line 10
    .line 11
    invoke-virtual {v0}, Lind;->h()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Line;->i:Lind;

    .line 15
    .line 16
    invoke-virtual {v0}, Lind;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Line;->n:Ljqm;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljqm;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Line;->H:Lyoi;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lyoi;->d(Lykz;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Line;->t()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Line;->a:Ltig;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public handleMdxSwitchPlaybackQueueEvent(Lyjw;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Line;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p1, Lyjw;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Line;->p()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final bridge synthetic hu(Laqot;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final hw(Ladfa;)Ladfb;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Line;->v(Ladfa;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ladfa;->h:Ladfa;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Line;->g:Lifj;

    .line 10
    .line 11
    iget-object p0, p0, Lifj;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ladfb;

    .line 18
    .line 19
    return-object p0
.end method

.method public final hx(Ladfa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Line;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Line;->H:Lyoi;

    .line 8
    .line 9
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1}, Line;->v(Ladfa;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p1, Lahvq;->a:Lahuz;

    .line 20
    .line 21
    sget-object p1, Ladfa;->h:Ladfa;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Line;->g:Lifj;

    .line 24
    .line 25
    new-instance v1, Lgln;

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-direct {v1, p0, p1, v2}, Lgln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lifj;->a(Ladfa;Laaql;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final synthetic i(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iA(Ladfa;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Line;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Line;->H:Lyoi;

    .line 8
    .line 9
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Line;->v(Ladfa;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Ladfa;->h:Ladfa;

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Line;->g:Lifj;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lifj;->b(Ladfa;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0
.end method

.method public final iw(II)V
    .locals 2

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Line;->h:Laekx;

    .line 4
    .line 5
    iget-object v1, p0, Line;->j:Laejy;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laekx;->k(Laeke;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1}, Laejy;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    if-gt v0, p1, :cond_0

    .line 17
    .line 18
    if-ge p1, v1, :cond_0

    .line 19
    .line 20
    if-gt v0, p2, :cond_0

    .line 21
    .line 22
    if-ge p2, v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Line;->i:Lind;

    .line 25
    .line 26
    sub-int/2addr p1, v0

    .line 27
    sub-int/2addr p2, v0

    .line 28
    invoke-virtual {p0, p1, p2}, Lind;->f(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final iz(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ligd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ligd;

    .line 6
    .line 7
    invoke-virtual {p1}, Ligd;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Libw;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Libw;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Libw;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Line;->f:Lifn;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lifn;->h(Libw;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Line;->c:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p1}, Luff;->c(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Laphu;->a:Laphu;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lajkt;

    .line 44
    .line 45
    const v1, 0x7f140aa9

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    filled-new-array {p1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v1, Laphu;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p1, v1, Laphu;->c:Lamev;

    .line 71
    .line 72
    iget p1, v1, Laphu;->b:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    iput p1, v1, Laphu;->b:I

    .line 77
    .line 78
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Laphu;

    .line 83
    .line 84
    iget-object p0, p0, Line;->a:Ltig;

    .line 85
    .line 86
    invoke-static {p1}, Lwgp;->a(Laphu;)Lwgp;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Line;->j:Laejy;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laejy;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Line;->i:Lind;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lind;->b(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0}, Laejy;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    add-int/2addr p2, p1

    .line 24
    if-ltz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Laejy;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge p2, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lind;->f(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Line;->m:Laejy;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Laejy;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Line;->l:Lind;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lind;->b(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int/2addr p2, p1

    .line 51
    if-ltz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Laejy;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge p2, v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lind;->f(II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Line;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Line;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Line;->K:Lafdh;

    .line 2
    .line 3
    iget-object v1, p0, Line;->H:Lyoi;

    .line 4
    .line 5
    iget-object v1, v1, Lyoi;->e:Lyoh;

    .line 6
    .line 7
    invoke-virtual {v0}, Lafdh;->t()Lieu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Lieu;->b:Lieu;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lieu;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Line;->l:Lind;

    .line 18
    .line 19
    invoke-virtual {v2}, Lind;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v2, :cond_4

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    iget-boolean v0, p0, Line;->b:Z

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Line;->m:Laejy;

    .line 36
    .line 37
    iget-boolean v1, p0, Line;->p:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget v1, p0, Line;->o:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v4

    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Laejy;->b(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Line;->e:Lifh;

    .line 49
    .line 50
    iget-object v1, p0, Line;->J:Lwiy;

    .line 51
    .line 52
    iget-object v2, v0, Lifh;->A:Lj$/util/Optional;

    .line 53
    .line 54
    const/16 v5, 0xdb

    .line 55
    .line 56
    const-wide/32 v6, 0x2bad662

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-boolean v1, p0, Line;->q:Z

    .line 72
    .line 73
    iget-boolean v5, p0, Line;->p:Z

    .line 74
    .line 75
    if-ne v1, v5, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Line;->r:Lalvg;

    .line 78
    .line 79
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eq v1, v5, :cond_3

    .line 84
    .line 85
    :cond_1
    iget-object v1, p0, Line;->k:Laemb;

    .line 86
    .line 87
    invoke-virtual {v1}, Lthz;->clear()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v1, p0, Line;->k:Laemb;

    .line 92
    .line 93
    invoke-virtual {v1}, Lthz;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    iget-object v1, p0, Line;->k:Laemb;

    .line 97
    .line 98
    invoke-virtual {v1}, Lthz;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    iget-boolean v5, p0, Line;->p:Z

    .line 105
    .line 106
    iput-boolean v5, p0, Line;->q:Z

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lalvg;

    .line 113
    .line 114
    iput-object v3, p0, Line;->r:Lalvg;

    .line 115
    .line 116
    new-instance p0, Lhez;

    .line 117
    .line 118
    iget-object v3, v0, Lifh;->y:Lakly;

    .line 119
    .line 120
    invoke-virtual {v0}, Lifh;->g()Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v3, v0, v2}, Lhez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4, p0}, Lthz;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object v0, p0, Line;->m:Laejy;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Laejy;->b(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Line;->k:Laemb;

    .line 137
    .line 138
    invoke-virtual {v0}, Lthz;->clear()V

    .line 139
    .line 140
    .line 141
    iput-object v3, p0, Line;->r:Lalvg;

    .line 142
    .line 143
    :cond_5
    :goto_2
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Line;->n:Ljqm;

    .line 2
    .line 3
    const-string v1, "autoplay_enabled"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, p1}, Line;->s(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
