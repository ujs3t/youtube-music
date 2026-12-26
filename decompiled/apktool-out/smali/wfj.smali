.class public final Lwfj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwex;

.field public final b:Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;

.field public final c:Lwfk;

.field public final d:Lwfv;

.field public final e:Lavrw;

.field public final f:Lwfs;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Lawmz;

.field public final k:Lawmz;

.field public final l:Lawmz;

.field public final m:Lawmz;

.field public final n:Lawmz;

.field public final o:Lawmz;

.field public final p:Lawmz;

.field public final q:Lawmz;

.field public final r:Lawmz;

.field public final s:Ltyz;

.field public final t:Lawof;

.field public u:I

.field public v:Lwfm;

.field public final w:Lacsr;

.field public final x:Lcj;

.field private final y:Lawmz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwex;Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;Lwek;Lwfk;Laigv;Lacrh;Lixg;Lwfv;Lavrw;Lwfs;Lwhs;Lavrw;Lavrw;Lavrw;Lacsr;Lwvn;Lcj;Lawnj;Lwiy;Lwhs;Ltyz;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p11

    move-object/from16 v5, p17

    move-object/from16 v6, p22

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwfj;->a:Lwex;

    move-object/from16 v7, p3

    iput-object v7, v0, Lwfj;->b:Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;

    iput-object v2, v0, Lwfj;->c:Lwfk;

    move-object/from16 v7, p9

    iput-object v7, v0, Lwfj;->d:Lwfv;

    move-object/from16 v7, p10

    iput-object v7, v0, Lwfj;->e:Lavrw;

    iput-object v4, v0, Lwfj;->f:Lwfs;

    move-object/from16 v8, p13

    iput-object v8, v0, Lwfj;->g:Lavrw;

    move-object/from16 v9, p14

    iput-object v9, v0, Lwfj;->h:Lavrw;

    move-object/from16 v10, p15

    iput-object v10, v0, Lwfj;->i:Lavrw;

    move-object/from16 v11, p16

    iput-object v11, v0, Lwfj;->w:Lacsr;

    move-object/from16 v11, p18

    iput-object v11, v0, Lwfj;->x:Lcj;

    iput-object v6, v0, Lwfj;->s:Ltyz;

    sget v11, Ltzm;->a:I

    const v11, 0x40015d50

    invoke-interface {v6, v11}, Ltyz;->k(I)Z

    move-result v6

    if-nez v6, :cond_0

    .line 2
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwee;

    .line 3
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgzh;

    .line 4
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwfl;

    .line 5
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwer;

    :cond_0
    new-instance v6, Lawof;

    .line 6
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lwfj;->t:Lawof;

    sget-object v7, Lwfm;->d:Lwfm;

    iput-object v7, v0, Lwfj;->v:Lwfm;

    .line 7
    new-instance v8, Laxnq;

    .line 8
    invoke-direct {v8, v7}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v8}, Laxnr;->aM()Laxnr;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Lawmz;->E()Lawmz;

    move-result-object v8

    new-instance v9, Ljxa;

    const/16 v10, 0x14

    invoke-direct {v9, v0, v10}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {v8, v9}, Lawmz;->u(Lawpb;)Lawmz;

    move-result-object v8

    new-instance v9, Lway;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lway;-><init>(I)V

    .line 12
    invoke-virtual {v8, v9}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v8

    iput-object v8, v0, Lwfj;->j:Lawmz;

    move-object/from16 v9, p12

    iget-object v9, v9, Lwhs;->a:Ljava/lang/Object;

    check-cast v9, Lawmz;

    iput-object v9, v0, Lwfj;->o:Lawmz;

    iget-object v9, v5, Lwvn;->b:Ljava/lang/Object;

    .line 13
    invoke-static/range {p1 .. p1}, Lwaa;->d(Landroid/content/Context;)Z

    move-result v11

    new-instance v12, Ligt;

    const/16 v13, 0xe

    invoke-direct {v12, v13}, Ligt;-><init>(I)V

    check-cast v9, Lawmz;

    .line 14
    invoke-virtual {v9, v12}, Lawmz;->X(Lawpf;)Lawmz;

    move-result-object v9

    .line 15
    invoke-interface {v2}, Lwfk;->g()Lawmz;

    move-result-object v12

    new-instance v13, Ltng;

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Ltng;-><init>(I)V

    .line 16
    invoke-static {v12, v8, v13}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    move-result-object v12

    .line 17
    invoke-virtual {v12}, Lawmz;->p()Lawmz;

    move-result-object v12

    new-instance v13, Lwez;

    invoke-direct {v13, v9, v2, v11, v12}, Lwez;-><init>(Lawmz;Lwfk;ZLawmz;)V

    .line 18
    invoke-virtual {v8, v13}, Lawmz;->X(Lawpf;)Lawmz;

    move-result-object v9

    .line 19
    invoke-virtual {v9}, Lawmz;->p()Lawmz;

    move-result-object v9

    new-instance v11, Ljxa;

    const/16 v12, 0x13

    invoke-direct {v11, v0, v12}, Ljxa;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Luhg;

    const/4 v14, 0x1

    invoke-direct {v13, v11, v14}, Luhg;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {v9, v13}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v9

    move-object/from16 v11, p21

    iget-object v11, v11, Lwhs;->a:Ljava/lang/Object;

    new-instance v13, Ligt;

    const/16 v15, 0xf

    invoke-direct {v13, v15}, Ligt;-><init>(I)V

    check-cast v11, Lawmz;

    .line 21
    invoke-virtual {v11, v13}, Lawmz;->H(Lawpf;)Lawmz;

    move-result-object v11

    sget-object v13, Lahgb;->a:Lahgb;

    .line 22
    invoke-virtual {v11, v13}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    move-result-object v19

    iget-object v11, v4, Lwfs;->e:Lawmz;

    .line 23
    invoke-interface {v2}, Lwfk;->g()Lawmz;

    move-result-object v15

    new-instance v12, Lwfd;

    invoke-direct {v12, v1}, Lwfd;-><init>(Lwex;)V

    .line 24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lawpp;

    move/from16 p9, v14

    const/4 v14, 0x2

    invoke-direct {v10, v12, v14}, Lawpp;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    move/from16 p10, v14

    new-array v14, v12, [Laywk;

    const/4 v12, 0x0

    aput-object v9, v14, v12

    aput-object v15, v14, p9

    aput-object v19, v14, p10

    .line 25
    invoke-virtual {v11, v14, v10}, Lawmz;->af([Laywk;Lawpf;)Lawmz;

    move-result-object v10

    new-instance v11, Ligt;

    const/16 v14, 0x10

    invoke-direct {v11, v14}, Ligt;-><init>(I)V

    .line 26
    invoke-virtual {v10, v11}, Lawmz;->X(Lawpf;)Lawmz;

    move-result-object v10

    new-instance v11, Lwfc;

    const/4 v15, 0x3

    invoke-direct {v11, v6, v15}, Lwfc;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Luhg;

    move/from16 v14, p9

    invoke-direct {v6, v11, v14}, Luhg;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {v10, v6}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v6

    new-instance v10, Ltng;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Ltng;-><init>(I)V

    .line 28
    invoke-static {v6, v9, v10}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    move-result-object v6

    .line 29
    invoke-virtual {v6}, Lawmz;->p()Lawmz;

    move-result-object v6

    new-instance v9, Lwfb;

    invoke-direct {v9, v12}, Lwfb;-><init>(I)V

    .line 30
    invoke-virtual {v6, v9}, Lawmz;->u(Lawpb;)Lawmz;

    move-result-object v6

    new-instance v9, Lwfc;

    invoke-direct {v9, v0, v12}, Lwfc;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Luhg;

    const/4 v14, 0x1

    invoke-direct {v10, v9, v14}, Luhg;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-virtual {v6, v10}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v6

    iput-object v6, v0, Lwfj;->p:Lawmz;

    iget-object v6, v5, Lwvn;->b:Ljava/lang/Object;

    invoke-interface/range {p4 .. p4}, Lwek;->e()Lawmz;

    move-result-object v9

    new-instance v10, Ligt;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, Ligt;-><init>(I)V

    check-cast v6, Lawmz;

    .line 32
    invoke-virtual {v6, v10}, Lawmz;->H(Lawpf;)Lawmz;

    move-result-object v10

    new-instance v14, Ltng;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Ltng;-><init>(I)V

    .line 33
    invoke-static {v9, v10, v14}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    move-result-object v9

    new-instance v10, Ligt;

    const/16 v14, 0xd

    invoke-direct {v10, v14}, Ligt;-><init>(I)V

    .line 34
    invoke-virtual {v6, v10}, Lawmz;->X(Lawpf;)Lawmz;

    move-result-object v6

    invoke-interface {v2}, Lwfk;->f()Lawmz;

    move-result-object v10

    invoke-interface {v2}, Lwfk;->h()Lawmz;

    move-result-object v15

    invoke-interface {v2}, Lwfk;->i()Lawmz;

    move-result-object v16

    invoke-interface {v2}, Lwfk;->m()Lawmz;

    move-result-object v17

    new-instance v11, Lwff;

    .line 35
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lawpp;

    move/from16 p15, v12

    const/4 v12, 0x3

    invoke-direct {v14, v11, v12}, Lawpp;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    move/from16 p12, v12

    new-array v12, v11, [Laywk;

    aput-object v10, v12, p15

    const/16 v18, 0x1

    aput-object v15, v12, v18

    aput-object v16, v12, p10

    aput-object v17, v12, p12

    const/16 v20, 0x4

    aput-object v8, v12, v20

    sget v10, Lawmz;->a:I

    const-string v15, "bufferSize"

    .line 38
    invoke-static {v10, v15}, Lawqd;->a(ILjava/lang/String;)V

    .line 39
    new-instance v15, Lawtu;

    invoke-direct {v15, v12, v14, v10}, Lawtu;-><init>([Laywk;Lawpf;I)V

    sget-object v10, Lauya;->j:Lawpf;

    .line 40
    invoke-virtual {v15}, Lawmz;->p()Lawmz;

    move-result-object v10

    new-instance v12, Lwey;

    invoke-direct {v12, v9, v6, v10}, Lwey;-><init>(Lawmz;Lawmz;Lawmz;)V

    .line 41
    invoke-virtual {v8, v12}, Lawmz;->X(Lawpf;)Lawmz;

    move-result-object v6

    .line 42
    invoke-virtual {v6}, Lawmz;->p()Lawmz;

    move-result-object v6

    new-instance v8, Lway;

    const/4 v10, 0x4

    invoke-direct {v8, v10}, Lway;-><init>(I)V

    .line 43
    invoke-virtual {v6, v8}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v16

    iget-object v15, v4, Lwfs;->e:Lawmz;

    invoke-interface {v2}, Lwfk;->h()Lawmz;

    move-result-object v17

    const/16 v6, 0xc3

    const-wide/32 v8, 0x2b91a75

    move/from16 v12, p15

    move-object/from16 v10, p20

    .line 44
    invoke-virtual {v10, v6, v8, v9, v12}, Lwiy;->l(IJZ)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Lwfk;->i()Lawmz;

    move-result-object v6

    new-instance v13, Lahhx;

    invoke-direct {v13, v6}, Lahhx;-><init>(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Lwfk;->m()Lawmz;

    move-result-object v18

    invoke-virtual {v13}, Lahhs;->g()Z

    move-result v2

    const/16 v6, 0x12

    if-eqz v2, :cond_2

    new-array v2, v11, [Lawmz;

    const/4 v12, 0x0

    aput-object v16, v2, v12

    const/4 v14, 0x1

    aput-object v17, v2, v14

    .line 45
    invoke-virtual {v13}, Lahhs;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lawmz;

    aput-object v8, v2, p10

    const/16 v21, 0x3

    aput-object v18, v2, v21

    const/16 v20, 0x4

    aput-object v19, v2, v20

    .line 46
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lhqx;

    const/16 v9, 0xd

    invoke-direct {v8, v1, v9}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laxad;

    invoke-direct {v1, v15, v2, v8}, Laxad;-><init>(Lawmz;Ljava/lang/Iterable;Lawpf;)V

    sget-object v2, Lauya;->j:Lawpf;

    new-instance v2, Ligt;

    invoke-direct {v2, v6}, Ligt;-><init>(I)V

    .line 48
    invoke-virtual {v1, v2}, Lawmz;->X(Lawpf;)Lawmz;

    move-result-object v1

    new-instance v2, Lway;

    const/4 v10, 0x4

    invoke-direct {v2, v10}, Lway;-><init>(I)V

    .line 49
    invoke-virtual {v1, v2}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v1

    move-object/from16 v2, v16

    goto :goto_0

    :cond_2
    const/4 v10, 0x4

    .line 50
    new-instance v2, Lwfg;

    invoke-direct {v2, v1}, Lwfg;-><init>(Lwex;)V

    move-object/from16 v20, v2

    .line 51
    invoke-virtual/range {v15 .. v20}, Lawmz;->ah(Laywk;Laywk;Laywk;Laywk;Lawpe;)Lawmz;

    move-result-object v1

    move-object/from16 v2, v16

    new-instance v8, Ligt;

    const/16 v9, 0x13

    invoke-direct {v8, v9}, Ligt;-><init>(I)V

    .line 52
    invoke-virtual {v1, v8}, Lawmz;->X(Lawpf;)Lawmz;

    move-result-object v1

    new-instance v8, Lway;

    invoke-direct {v8, v10}, Lway;-><init>(I)V

    .line 53
    invoke-virtual {v1, v8}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v1

    .line 54
    :goto_0
    new-instance v8, Ltng;

    invoke-direct {v8, v10}, Ltng;-><init>(I)V

    .line 55
    invoke-static {v1, v2, v8}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lawmz;->p()Lawmz;

    move-result-object v2

    new-instance v8, Lwfc;

    move/from16 v9, p10

    invoke-direct {v8, v0, v9}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 57
    invoke-virtual {v2, v8}, Lawmz;->u(Lawpb;)Lawmz;

    move-result-object v2

    new-instance v8, Lway;

    invoke-direct {v8, v10}, Lway;-><init>(I)V

    .line 58
    invoke-virtual {v2, v8}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v2

    iput-object v2, v0, Lwfj;->q:Lawmz;

    iget-object v2, v4, Lwfs;->e:Lawmz;

    new-instance v4, Lhij;

    const/16 v8, 0x9

    invoke-direct {v4, v8}, Lhij;-><init>(I)V

    .line 59
    invoke-virtual {v1, v4}, Lawmz;->x(Lawpg;)Lawmz;

    move-result-object v4

    new-instance v8, Ltng;

    invoke-direct {v8, v11}, Ltng;-><init>(I)V

    .line 60
    invoke-virtual {v4, v2, v8}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    move-result-object v2

    .line 61
    invoke-virtual {v2, v7}, Lawmz;->as(Laywl;)V

    invoke-interface/range {p4 .. p4}, Lwek;->d()Lawmz;

    move-result-object v2

    new-instance v4, Ligl;

    const/4 v7, 0x7

    invoke-direct {v4, v7}, Ligl;-><init>(I)V

    .line 62
    invoke-static {v1, v2, v4}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    move-result-object v2

    new-instance v4, Lway;

    const/4 v10, 0x4

    invoke-direct {v4, v10}, Lway;-><init>(I)V

    .line 63
    invoke-virtual {v2, v4}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v2

    iput-object v2, v0, Lwfj;->m:Lawmz;

    iget-object v2, v5, Lwvn;->a:Ljava/lang/Object;

    invoke-interface/range {p4 .. p4}, Lwek;->d()Lawmz;

    move-result-object v4

    new-instance v5, Ljul;

    invoke-direct {v5, v6}, Ljul;-><init>(I)V

    .line 64
    invoke-virtual {v1, v5}, Lawmz;->H(Lawpf;)Lawmz;

    move-result-object v1

    new-instance v5, Lwfa;

    const/4 v9, 0x2

    invoke-direct {v5, v9}, Lwfa;-><init>(I)V

    .line 65
    invoke-static {v2, v4, v1, v5}, Lawmz;->g(Laywk;Laywk;Laywk;Lawpc;)Lawmz;

    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    move-result-object v1

    new-instance v2, Lway;

    const/4 v10, 0x4

    invoke-direct {v2, v10}, Lway;-><init>(I)V

    .line 67
    invoke-virtual {v1, v2}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v1

    iput-object v1, v0, Lwfj;->n:Lawmz;

    iget-object v1, v3, Laigv;->a:Ljava/lang/Object;

    check-cast v1, Lawmz;

    iput-object v1, v0, Lwfj;->k:Lawmz;

    move-object/from16 v2, p7

    iget-object v2, v2, Lacrh;->c:Ljava/lang/Object;

    check-cast v2, Lawmz;

    iput-object v2, v0, Lwfj;->y:Lawmz;

    move-object/from16 v4, p8

    iget-object v4, v4, Lixg;->a:Ljava/lang/Object;

    new-instance v5, Lwfa;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, Lwfa;-><init>(I)V

    .line 68
    invoke-static {v2, v1, v4, v5}, Lawmz;->g(Laywk;Laywk;Laywk;Lawpc;)Lawmz;

    move-result-object v1

    iput-object v1, v0, Lwfj;->l:Lawmz;

    iget-object v1, v3, Laigv;->a:Ljava/lang/Object;

    check-cast v1, Lawmz;

    move-object/from16 v2, p19

    .line 69
    invoke-static {v2, v1}, Lwop;->p(Lawnj;Lawmz;)Lawmz;

    move-result-object v1

    new-instance v2, Lhqx;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-virtual {v1, v2}, Lawmz;->X(Lawpf;)Lawmz;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    move-result-object v1

    new-instance v2, Lwfc;

    const/4 v14, 0x1

    invoke-direct {v2, v0, v14}, Lwfc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Luhg;

    invoke-direct {v3, v2, v14}, Luhg;-><init>(Ljava/lang/Object;I)V

    .line 72
    invoke-virtual {v1, v3}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object v1

    iput-object v1, v0, Lwfj;->r:Lawmz;

    return-void
.end method

.method public static a(IIIILwfm;)I
    .locals 1

    .line 1
    invoke-virtual {p4}, Lwfm;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p4, v0, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p4, p2, :cond_3

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    if-eq p4, p0, :cond_0

    .line 15
    .line 16
    move p0, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, p3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p0, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    :cond_3
    :goto_0
    return p0
.end method

.method public static b(IIII)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    add-int p1, p0, p2

    .line 3
    .line 4
    if-ge p1, p3, :cond_0

    .line 5
    .line 6
    sub-int p0, p3, p2

    .line 7
    .line 8
    :cond_0
    return p0
.end method

.method public static c(IIII)I
    .locals 6

    .line 1
    add-int/2addr p0, p1

    .line 2
    int-to-long v0, p0

    .line 3
    int-to-long v2, p2

    .line 4
    int-to-long v4, p3

    .line 5
    invoke-static/range {v0 .. v5}, Lthd;->af(JJJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    long-to-int p0, p0

    .line 10
    return p0
.end method

.method public static d(Lwex;Lwfq;IIIILahhs;)Lawmz;
    .locals 2

    .line 1
    invoke-virtual {p6}, Lahhs;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p6}, Lahhs;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    check-cast p6, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p6

    .line 17
    if-eqz p6, :cond_0

    .line 18
    .line 19
    sget-object p0, Lahgb;->a:Lahgb;

    .line 20
    .line 21
    sget p1, Lawmz;->a:I

    .line 22
    .line 23
    new-instance p1, Lawwt;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lawwt;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lauya;->j:Lawpf;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p6, p1, Lwfq;->b:Lahhs;

    .line 32
    .line 33
    invoke-virtual {p6}, Lahhs;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p6}, Lahhs;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lawmz;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p1, Lwfq;->a:Lwfm;

    .line 47
    .line 48
    iget-object p6, p0, Lwex;->c:Lwfk;

    .line 49
    .line 50
    invoke-interface {p6}, Lwfk;->c()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p6

    .line 54
    iget p6, p6, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    invoke-static {p6, p3, p4, p5, p1}, Lwfj;->a(IIIILwfm;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget p3, p0, Lwex;->e:I

    .line 61
    .line 62
    int-to-long p3, p3

    .line 63
    invoke-virtual {p0}, Lwex;->b()Lawmz;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    sget-object p6, Lwex;->a:Ludy;

    .line 68
    .line 69
    move v1, p2

    .line 70
    move p2, p1

    .line 71
    move p1, v1

    .line 72
    invoke-virtual/range {p0 .. p6}, Lwex;->a(IIJLawmz;Ludy;)Lawmz;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    new-instance p1, Ljul;

    .line 77
    .line 78
    const/16 p2, 0x13

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljul;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lahgb;->a:Lahgb;

    .line 88
    .line 89
    new-instance p2, Lawwt;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lawwt;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lauya;->j:Lawpf;

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Lawmz;->k(Laywk;)Lawmz;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final e(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwfj;->c:Lwfk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwfk;->n(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwfj;->c:Lwfk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwfk;->o(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
