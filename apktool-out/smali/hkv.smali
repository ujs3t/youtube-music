.class public final Lhkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyi;


# instance fields
.field public final a:Ludr;

.field public final b:Lxsv;

.field public final c:Lavrw;

.field public final d:Lhku;

.field public final e:Lhkz;

.field public final f:Lipk;

.field public final g:Lavrw;

.field public final h:Lahnj;

.field public i:Z

.field public j:Lahne;

.field public k:Lahne;

.field private final l:Lhkt;

.field private final m:Lhks;

.field private final n:Lhld;

.field private final o:Lhlc;

.field private final p:Lhky;

.field private final q:Lhkx;

.field private final r:Lhla;

.field private final s:Lhlb;

.field private final t:Lawmz;

.field private final u:Lawof;

.field private final v:Lhky;


# direct methods
.method public constructor <init>(Ludr;Lxsv;Lavrw;Lhkt;Lhks;Lhld;Lhlc;Lhku;Lhkz;Lhky;Lhky;Lhkx;Lhla;Lhlb;Lipk;Lavrw;Lawmz;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p17

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lawof;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lhkv;->u:Lawof;

    .line 2
    sget-object v14, Lahsj;->a:Lahne;

    iput-object v14, v0, Lhkv;->j:Lahne;

    iput-object v14, v0, Lhkv;->k:Lahne;

    move-object/from16 v14, p1

    iput-object v14, v0, Lhkv;->a:Ludr;

    move-object/from16 v14, p2

    iput-object v14, v0, Lhkv;->b:Lxsv;

    move-object/from16 v14, p3

    iput-object v14, v0, Lhkv;->c:Lavrw;

    iput-object v1, v0, Lhkv;->l:Lhkt;

    iput-object v2, v0, Lhkv;->m:Lhks;

    iput-object v3, v0, Lhkv;->n:Lhld;

    iput-object v4, v0, Lhkv;->o:Lhlc;

    iput-object v5, v0, Lhkv;->d:Lhku;

    iput-object v6, v0, Lhkv;->e:Lhkz;

    iput-object v7, v0, Lhkv;->v:Lhky;

    iput-object v8, v0, Lhkv;->p:Lhky;

    iput-object v9, v0, Lhkv;->q:Lhkx;

    iput-object v10, v0, Lhkv;->r:Lhla;

    iput-object v11, v0, Lhkv;->s:Lhlb;

    move-object/from16 v15, p15

    iput-object v15, v0, Lhkv;->f:Lipk;

    move-object/from16 v15, p16

    iput-object v15, v0, Lhkv;->g:Lavrw;

    iput-object v12, v0, Lhkv;->t:Lawmz;

    new-instance v15, Ljava/util/HashMap;

    .line 3
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {v1}, Lhkt;->e()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v2}, Lhks;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "waze.thumbUp"

    .line 6
    invoke-interface {v15, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "waze.thumbDown"

    .line 7
    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loop_mode_action"

    .line 8
    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shuffle_action"

    .line 9
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fast_forward_action"

    .line 10
    invoke-interface {v15, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rewind_action"

    .line 11
    invoke-interface {v15, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playback_rate_action"

    .line 12
    invoke-interface {v15, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skip_next_action"

    .line 13
    invoke-interface {v15, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "skip_previous_action"

    .line 14
    invoke-interface {v15, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {v15}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    move-result-object v1

    iput-object v1, v0, Lhkv;->h:Lahnj;

    .line 16
    sget-object v1, Lahvq;->a:Lahuz;

    .line 17
    invoke-interface/range {p3 .. p3}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacyj;

    invoke-virtual {v1, v0}, Lacyj;->w(Lacyi;)V

    .line 18
    invoke-virtual {v13}, Lawof;->c()V

    new-instance v1, Lacrn;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lacrn;-><init>(I)V

    .line 19
    invoke-virtual {v12, v1}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    move-result-object v1

    new-instance v2, Lgdg;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lgdg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lgde;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lgde;-><init>(I)V

    .line 21
    invoke-virtual {v1, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    move-result-object v1

    .line 22
    invoke-virtual {v13, v1}, Lawof;->d(Lawog;)Z

    iget-boolean v1, v0, Lhkv;->i:Z

    .line 23
    invoke-virtual {v0, v1}, Lhkv;->a(Z)V

    return-void
.end method

.method private final c(ZZ)Lahne;
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v3, p0, Lhkv;->s:Lhlb;

    .line 4
    .line 5
    iget-object v4, p0, Lhkv;->r:Lhla;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, p0, Lhkv;->r:Lhla;

    .line 9
    .line 10
    iget-object v4, p0, Lhkv;->s:Lhlb;

    .line 11
    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lhkv;->q:Lhkx;

    .line 15
    .line 16
    iget-object v1, p0, Lhkv;->p:Lhky;

    .line 17
    .line 18
    iget-object v2, p0, Lhkv;->v:Lhky;

    .line 19
    .line 20
    iget-object v5, p0, Lhkv;->e:Lhkz;

    .line 21
    .line 22
    iget-object v6, p0, Lhkv;->d:Lhku;

    .line 23
    .line 24
    iget-object v7, p0, Lhkv;->n:Lhld;

    .line 25
    .line 26
    iget-object v8, p0, Lhkv;->o:Lhlc;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lahne;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lhkv;->p:Lhky;

    .line 34
    .line 35
    iget-object v1, p0, Lhkv;->v:Lhky;

    .line 36
    .line 37
    iget-object v2, p0, Lhkv;->q:Lhkx;

    .line 38
    .line 39
    iget-object v5, p0, Lhkv;->e:Lhkz;

    .line 40
    .line 41
    iget-object v6, p0, Lhkv;->d:Lhku;

    .line 42
    .line 43
    iget-object v7, p0, Lhkv;->n:Lhld;

    .line 44
    .line 45
    iget-object v8, p0, Lhkv;->o:Lhlc;

    .line 46
    .line 47
    invoke-static/range {v0 .. v8}, Lahne;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    return-object p0
.end method

.method private final d(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhkv;->n:Lhld;

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhkt;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhkv;->o:Lhlc;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhks;->f(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhkv;->l:Lhkt;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lhkt;->f(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhkv;->m:Lhks;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lhks;->f(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lhkv;->c:Lavrw;

    .line 24
    .line 25
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lacyj;

    .line 30
    .line 31
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lahvq;->a:Lahuz;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lhib;->a:Lahnz;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    move v4, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v4, v3

    .line 55
    :goto_0
    iget-object v5, p0, Lhkv;->r:Lhla;

    .line 56
    .line 57
    invoke-virtual {v5}, Lhla;->h()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iput-boolean v4, v5, Lhla;->a:Z

    .line 62
    .line 63
    invoke-virtual {v5}, Lhla;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eq v6, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Lhla;->a()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p0, p0, Lhkv;->s:Lhlb;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    :cond_2
    move v2, v3

    .line 82
    :cond_3
    invoke-virtual {p0}, Lhlb;->h()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput-boolean v2, p0, Lhlb;->a:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lhlb;->h()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eq p1, v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lhlb;->a()V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lhkv;->l:Lhkt;

    .line 4
    .line 5
    iget-object v1, p0, Lhkv;->n:Lhld;

    .line 6
    .line 7
    iget-object v2, p0, Lhkv;->e:Lhkz;

    .line 8
    .line 9
    iget-object v3, p0, Lhkv;->d:Lhku;

    .line 10
    .line 11
    iget-object v4, p0, Lhkv;->m:Lhks;

    .line 12
    .line 13
    iget-object v5, p0, Lhkv;->o:Lhlc;

    .line 14
    .line 15
    iget-object v6, p0, Lhkv;->q:Lhkx;

    .line 16
    .line 17
    iget-object v7, p0, Lhkv;->s:Lhlb;

    .line 18
    .line 19
    iget-object v8, p0, Lhkv;->r:Lhla;

    .line 20
    .line 21
    invoke-static/range {v0 .. v8}, Lahne;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lhkv;->j:Lahne;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lhkv;->c(ZZ)Lahne;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lhkv;->k:Lahne;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, p1, v0}, Lhkv;->c(ZZ)Lahne;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lhkz;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v1, "MEDIA_BUTTON_PLACEMENT_SEEK_FOCUSED_SWAP_SKIP"

    .line 43
    .line 44
    iput-object v1, v2, Lhkz;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Lhkz;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eq v0, v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lhkz;->a()V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v3}, Lhku;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-object v1, v3, Lhku;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3}, Lhku;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eq v0, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Lhku;->a()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v6}, Lhkx;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-object v1, v6, Lhkx;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6}, Lhkx;->h()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eq v0, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v6}, Lhkx;->f()V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-direct {p0, p1}, Lhkv;->d(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final hA(I)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lhkv;->i:Z

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lhkv;->d(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
