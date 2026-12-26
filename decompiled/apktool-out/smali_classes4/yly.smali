.class public final Lyly;
.super Lyoc;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lxyr;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Handler;

.field public e:Lkir;

.field public f:Lkmk;

.field public g:Z

.field public h:Lyhd;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Laigv;

.field public final k:Lqff;

.field private final l:Ltig;

.field private m:Lyjd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyly;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyhd;Lqff;Lyoi;Lyoi;Ltig;Lwvn;ILjava/lang/String;Lxyr;Lxzb;Landroid/os/Handler;Lxxj;Laodh;Laigv;Ljava/lang/String;Lwiy;)V
    .locals 9

    .line 1
    invoke-static/range {p15 .. p15}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static/range {p8 .. p8}, Lyzx;->M(Ljava/lang/String;)Lykx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Lykx;->k(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lyhd;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lykx;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lydj;->b(Lyhl;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lykx;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p13

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lykx;->e(Laodh;)V

    .line 30
    .line 31
    .line 32
    move/from16 v1, p7

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lykx;->g(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lykx;->a()Lyky;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    move-object v0, p0

    .line 42
    move-object v1, p3

    .line 43
    move-object v2, p4

    .line 44
    move-object v3, p6

    .line 45
    move-object/from16 v4, p12

    .line 46
    .line 47
    move-object/from16 v7, p16

    .line 48
    .line 49
    invoke-direct/range {v0 .. v8}, Lyoc;-><init>(Lyoi;Lyoi;Lwvn;Lxxj;Laodh;Lj$/util/Optional;Lwiy;Lyky;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lyly;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    iput-object p1, p0, Lyly;->h:Lyhd;

    .line 61
    .line 62
    iput-object p2, p0, Lyly;->k:Lqff;

    .line 63
    .line 64
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p5, p0, Lyly;->l:Ltig;

    .line 68
    .line 69
    move-object/from16 p1, p9

    .line 70
    .line 71
    iput-object p1, p0, Lyly;->b:Lxyr;

    .line 72
    .line 73
    move-object/from16 p1, p11

    .line 74
    .line 75
    iput-object p1, p0, Lyly;->d:Landroid/os/Handler;

    .line 76
    .line 77
    move-object/from16 p1, p14

    .line 78
    .line 79
    iput-object p1, p0, Lyly;->j:Laigv;

    .line 80
    .line 81
    move-object/from16 p1, p10

    .line 82
    .line 83
    iget-object p1, p1, Lxzb;->d:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, p0, Lyly;->c:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public static synthetic aF(Lyly;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lyoc;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic aG(Lyly;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lyoc;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final aJ(ILaodg;)Laodg;
    .locals 2

    .line 1
    sget-object v0, Lxyy;->a:Lahnz;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Laodg;->y:Laodg;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x7d2

    .line 17
    .line 18
    if-eq p0, v0, :cond_5

    .line 19
    .line 20
    const/16 v0, 0x7d5

    .line 21
    .line 22
    if-eq p0, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0x868

    .line 25
    .line 26
    if-eq p0, v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x8df

    .line 29
    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x9a9

    .line 33
    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x992

    .line 37
    .line 38
    if-eq p0, v0, :cond_5

    .line 39
    .line 40
    const/16 v0, 0x993

    .line 41
    .line 42
    if-eq p0, v0, :cond_3

    .line 43
    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    packed-switch p0, :pswitch_data_2

    .line 51
    .line 52
    .line 53
    packed-switch p0, :pswitch_data_3

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_0
    sget-object p1, Laodg;->o:Laodg;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    sget-object p1, Laodg;->A:Laodg;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    sget-object p1, Laodg;->M:Laodg;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object p1, Laodg;->N:Laodg;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :pswitch_3
    sget-object p1, Laodg;->J:Laodg;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :pswitch_4
    sget-object p1, Laodg;->z:Laodg;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :pswitch_5
    sget-object p1, Laodg;->g:Laodg;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :pswitch_6
    sget-object p1, Laodg;->b:Laodg;

    .line 79
    .line 80
    :goto_0
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x802
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :pswitch_data_1
    .packed-switch 0x86a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_6
    .end packed-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :pswitch_data_2
    .packed-switch 0x8cb
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :pswitch_data_3
    .packed-switch 0x8d3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final S(Lyhd;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyly;->g:Z

    .line 3
    .line 4
    iput-object p1, p0, Lyly;->h:Lyhd;

    .line 5
    .line 6
    iget-object v0, p0, Lyly;->x:Lyky;

    .line 7
    .line 8
    new-instance v1, Lykx;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lykx;-><init>(Lyky;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lyhd;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lykx;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lyly;->h:Lyhd;

    .line 21
    .line 22
    invoke-static {p1}, Lydj;->b(Lyhl;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lykx;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lykx;->a()Lyky;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lyly;->x:Lyky;

    .line 34
    .line 35
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lyly;->f:Lkmk;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lyoc;->U()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lkmk;->w()Lkuc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lylw;

    .line 16
    .line 17
    new-instance v2, Lxyu;

    .line 18
    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Lylw;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lkuc;->f(Lkug;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lyly;->l:Ltig;

    .line 31
    .line 32
    new-instance v1, Lxzi;

    .line 33
    .line 34
    invoke-direct {v1}, Lthe;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lyly;->D:Lwvn;

    .line 41
    .line 42
    const/16 v0, 0x79

    .line 43
    .line 44
    const-string v1, "mdx_ccs"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lwvn;->s(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lyly;->f:Lkmk;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lyoc;->V()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lkmk;->x()Lkuc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lylw;

    .line 16
    .line 17
    new-instance v2, Lxyu;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Lylw;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lkuc;->f(Lkug;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lyly;->l:Ltig;

    .line 31
    .line 32
    new-instance v1, Lxzj;

    .line 33
    .line 34
    invoke-direct {v1}, Lthe;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lyly;->D:Lwvn;

    .line 41
    .line 42
    const/16 v0, 0x79

    .line 43
    .line 44
    const-string v1, "mdx_ccp"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lwvn;->s(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final aC()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyly;->C:Lyoi;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Lyoi;->m(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyly;->D:Lwvn;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    const-string v2, "cc_c"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lwvn;->s(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lyoc;->at()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lyly;->e:Lkir;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lkjn;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lyly;->aK()Lyjd;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lyly;->e:Lkir;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lyjd;->a(Lkir;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final aD(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aE(Laodg;Lj$/util/Optional;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p3, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lyoc;->r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lahvq;->a:Lahuz;

    .line 15
    .line 16
    sget-object p1, Laodg;->C:Laodg;

    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Lyoc;->r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final aH()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyly;->v:Lxxj;

    .line 2
    .line 3
    invoke-interface {v0}, Lxxj;->az()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lyly;->t:I

    .line 10
    .line 11
    iget v1, p0, Lyly;->u:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lyly;->e:Lkir;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Lyly;->t:I

    .line 22
    .line 23
    iget-object v0, p0, Lyly;->D:Lwvn;

    .line 24
    .line 25
    sget-object v2, Lanni;->a:Lanni;

    .line 26
    .line 27
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v3, Lanni;

    .line 37
    .line 38
    iget v4, v3, Lanni;->b:I

    .line 39
    .line 40
    or-int/lit16 v4, v4, 0x100

    .line 41
    .line 42
    iput v4, v3, Lanni;->b:I

    .line 43
    .line 44
    iput-boolean v1, v3, Lanni;->k:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lanni;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lwvn;->u(Lanni;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lyly;->aK()Lyjd;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p0, p0, Lyly;->e:Lkir;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lyjd;->a(Lkir;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final aI(Z)V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    new-instance v0, Lckk;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lyly;->d:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final declared-synchronized aK()Lyjd;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyly;->m:Lyjd;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lyjd;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lyjd;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyly;->m:Lyjd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final ai(I)V
    .locals 9

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lyly;->e:Lkir;

    .line 4
    .line 5
    const-string v1, "MDX.CastV3"

    .line 6
    .line 7
    const-string v7, "CastSession.java"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lkjn;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 v0, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr p1, v0

    .line 21
    :try_start_0
    iget-object p0, p0, Lyly;->e:Lkir;

    .line 22
    .line 23
    const-string v0, "Must be called from the main thread."

    .line 24
    .line 25
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lkir;->c:Lkgw;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lkgw;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lkir;->c:Lkgw;

    .line 39
    .line 40
    float-to-double v2, p1

    .line 41
    invoke-interface {p0, v2, v3}, Lkgw;->j(D)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    move-object v8, p0

    .line 48
    sget-object p0, Lyly;->a:Lahui;

    .line 49
    .line 50
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lahvq;->a:Lahuz;

    .line 55
    .line 56
    invoke-interface {p0, p1, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v5, "setVolumePercent"

    .line 61
    .line 62
    const/16 v6, 0x14f

    .line 63
    .line 64
    const-string v3, "Couldn\'t update remote volume"

    .line 65
    .line 66
    const-string v4, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession"

    .line 67
    .line 68
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object p0, Lyly;->a:Lahui;

    .line 73
    .line 74
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lahvq;->a:Lahuz;

    .line 79
    .line 80
    invoke-interface {p0, p1, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lahuf;

    .line 85
    .line 86
    const-string p1, "setVolumePercent"

    .line 87
    .line 88
    const/16 v0, 0x146

    .line 89
    .line 90
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession"

    .line 91
    .line 92
    invoke-interface {p0, v1, p1, v0, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lahuf;

    .line 97
    .line 98
    const-string p1, "Can\'t set volume: Cast session is either null or not connected."

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method public final am(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lymn;->ai(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final ao()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyly;->h:Lyhd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyhl;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 5

    .line 1
    iget-object v0, p0, Lyly;->e:Lkir;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lkjn;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lyly;->e:Lkir;

    .line 12
    .line 13
    const-string v0, "Must be called from the main thread."

    .line 14
    .line 15
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkir;->c:Lkgw;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lkgw;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lkir;->c:Lkgw;

    .line 31
    .line 32
    check-cast p0, Lkhk;

    .line 33
    .line 34
    invoke-virtual {p0}, Lkhk;->n()V

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lkhk;->i:D

    .line 38
    .line 39
    :cond_0
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 40
    .line 41
    mul-double/2addr v1, v3

    .line 42
    double-to-int p0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lyly;->a:Lahui;

    .line 45
    .line 46
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lahvq;->a:Lahuz;

    .line 51
    .line 52
    const-string v2, "MDX.CastV3"

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lahuf;

    .line 59
    .line 60
    const/16 v1, 0x156

    .line 61
    .line 62
    const-string v2, "CastSession.java"

    .line 63
    .line 64
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession"

    .line 65
    .line 66
    const-string v4, "getVolumePercent"

    .line 67
    .line 68
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lahuf;

    .line 73
    .line 74
    const-string v1, "Can\'t get volume: Cast session is either null or not connected."

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-super {p0}, Lyoc;->c()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    :goto_0
    return p0
.end method

.method public final k()Lyhl;
    .locals 0

    .line 1
    iget-object p0, p0, Lyly;->h:Lyhd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Lyly;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    sget-object v5, Laodg;->t:Laodg;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v5, p1

    .line 26
    move-object v6, p2

    .line 27
    :goto_1
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    sget-object p1, Laodg;->c:Laodg;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Laodg;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Laodg;->a:Laodg;

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Laodg;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    :cond_2
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1, v5}, Lyly;->aJ(ILaodg;)Laodg;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object p1, Lahvq;->a:Lahuz;

    .line 66
    .line 67
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Lyoc;->b()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ne p1, v1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lyly;->v:Lxxj;

    .line 77
    .line 78
    invoke-interface {p1}, Lxxj;->av()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    invoke-interface {p1}, Lxxj;->P()Lahne;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p2, v5, Laodg;->aa:I

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Lyoc;->aQ()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_4
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v3, Lrqp;

    .line 117
    .line 118
    const/16 v7, 0x10

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v4, p0

    .line 122
    invoke-direct/range {v3 .. v8}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, v3, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v4, p0

    .line 135
    invoke-super {v4, v5, v6}, Lyoc;->r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_2
    return-object p0
.end method
