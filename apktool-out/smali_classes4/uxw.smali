.class public final Luxw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Lqs;

.field public final B:Ljava/util/Map;

.field public final C:Ljava/util/Map;

.field public final D:Lavrw;

.field public E:Lawog;

.field public F:Luxv;

.field G:Lusa;

.field public H:Landroid/net/Uri;

.field public I:I

.field public final J:Lwiy;

.field public final K:Lwiy;

.field public final L:Lzl;

.field public final M:Lzy;

.field public final N:Lygk;

.field public final O:Lqff;

.field public final P:Lqff;

.field public final a:Luxl;

.field public final b:Laghq;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Luww;

.field public final f:Lavrw;

.field public final g:Laiia;

.field public final h:Laalz;

.field public final i:Luzu;

.field public final j:Ljava/util/List;

.field public final k:Luwz;

.field public final l:Lvps;

.field public final m:Lwni;

.field public final n:Laamv;

.field public final o:Laeym;

.field public final p:Z

.field public final q:Z

.field public final r:Laegl;

.field final s:Luwv;

.field public final t:Lj$/util/Optional;

.field public final u:Lafgn;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lahnj;

.field public z:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lqff;Lygk;Luxl;Laghq;Luww;Lqff;Lavrw;Laiia;Laalz;Lzl;Luzu;Ltzn;Lzy;Luwv;Lwni;Laamv;Lvps;Lwiy;Lutc;Laeym;Laegl;Lj$/util/Optional;Lafgn;Lavrw;Lwiy;)V
    .locals 5

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    move-object/from16 v2, p21

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Luxw;->v:Z

    iput-boolean v3, p0, Luxw;->w:Z

    iput-boolean v3, p0, Luxw;->x:Z

    sget-object v4, Lahso;->b:Lahnj;

    iput-object v4, p0, Luxw;->y:Lahnj;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    iput-object v4, p0, Luxw;->z:Lj$/util/Optional;

    new-instance v4, Ljava/util/HashMap;

    .line 2
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Luxw;->B:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    .line 3
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Luxw;->C:Ljava/util/Map;

    const/4 v4, -0x1

    iput v4, p0, Luxw;->I:I

    iput-object p5, p0, Luxw;->a:Luxl;

    iput-object p4, p0, Luxw;->N:Lygk;

    iput-object p3, p0, Luxw;->P:Lqff;

    iput-object p1, p0, Luxw;->c:Landroid/content/Context;

    iput-object p2, p0, Luxw;->d:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Luxw;->b:Laghq;

    iput-object p8, p0, Luxw;->O:Lqff;

    iput-object p9, p0, Luxw;->f:Lavrw;

    iput-object p10, p0, Luxw;->g:Laiia;

    move-object/from16 p1, p11

    iput-object p1, p0, Luxw;->h:Laalz;

    move-object/from16 p1, p12

    iput-object p1, p0, Luxw;->L:Lzl;

    iput-object p7, p0, Luxw;->e:Luww;

    iput-object v0, p0, Luxw;->i:Luzu;

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, v0, Luzu;->c:Lajlq;

    .line 4
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Luxw;->j:Ljava/util/List;

    new-instance p1, Luwy;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1, v3}, Luwy;->h(Z)V

    .line 7
    invoke-virtual {p1, v3}, Luwy;->l(Z)V

    .line 8
    invoke-virtual {p1, v3}, Luwy;->d(Z)V

    .line 9
    invoke-virtual {p1, v3}, Luwy;->c(Z)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p1, p2}, Luwy;->i(F)V

    .line 11
    invoke-virtual {p1, v3}, Luwy;->j(Z)V

    .line 12
    invoke-virtual {p1, v3}, Luwy;->b(Z)V

    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Luwy;->k(Z)V

    .line 14
    invoke-virtual {p1, v3}, Luwy;->e(Z)V

    .line 15
    invoke-virtual {p1, v3}, Luwy;->f(Z)V

    sget-object p3, Lupa;->a:Lupa;

    iput-object p3, p1, Luwy;->a:Lupa;

    .line 16
    invoke-virtual {p1, v3}, Luwy;->g(Z)V

    iget p4, v0, Luzu;->b:I

    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_0

    iget-boolean p4, v0, Luzu;->i:Z

    .line 17
    invoke-virtual {p1, p4}, Luwy;->h(Z)V

    :cond_0
    iget p4, v0, Luzu;->b:I

    and-int/lit16 p4, p4, 0x80

    if-eqz p4, :cond_1

    iget p4, v0, Luzu;->j:F

    .line 18
    invoke-virtual {p1, p4}, Luwy;->i(F)V

    :cond_1
    iget p4, v0, Luzu;->b:I

    and-int/lit16 p4, p4, 0x100

    if-eqz p4, :cond_2

    iget-boolean p4, v0, Luzu;->k:Z

    .line 19
    invoke-virtual {p1, p4}, Luwy;->j(Z)V

    :cond_2
    iget p4, v0, Luzu;->b:I

    and-int/lit16 p4, p4, 0x200

    if-eqz p4, :cond_3

    iget-boolean p4, v0, Luzu;->l:Z

    .line 20
    invoke-virtual {p1, p4}, Luwy;->b(Z)V

    :cond_3
    iget p4, v0, Luzu;->b:I

    and-int/lit16 p4, p4, 0x400

    if-eqz p4, :cond_4

    iget-boolean p4, v0, Luzu;->m:Z

    .line 21
    invoke-virtual {p1, p4}, Luwy;->k(Z)V

    :cond_4
    iget p4, v0, Luzu;->b:I

    and-int/lit16 p4, p4, 0x1000

    if-eqz p4, :cond_5

    iget-boolean p4, v0, Luzu;->n:Z

    .line 22
    invoke-virtual {p1, p4}, Luwy;->l(Z)V

    :cond_5
    iget p4, v0, Luzu;->b:I

    const/high16 p5, 0x10000

    and-int/2addr p4, p5

    if-eqz p4, :cond_6

    iget-boolean p4, v0, Luzu;->r:Z

    .line 23
    invoke-virtual {p1, p4}, Luwy;->d(Z)V

    :cond_6
    iget p4, v0, Luzu;->b:I

    const/high16 p5, 0x20000

    and-int/2addr p4, p5

    if-eqz p4, :cond_7

    move p4, p2

    goto :goto_0

    :cond_7
    move p4, v3

    .line 24
    :goto_0
    invoke-virtual {p1, p4}, Luwy;->c(Z)V

    iget p4, v0, Luzu;->b:I

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_8

    .line 25
    invoke-virtual {p1, p2}, Luwy;->e(Z)V

    :cond_8
    iget p2, v0, Luzu;->b:I

    and-int/lit16 p4, p2, 0x2000

    const/4 p5, 0x0

    if-eqz p4, :cond_a

    iget p4, v0, Luzu;->o:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    move-object p3, p5

    goto :goto_1

    .line 26
    :pswitch_1
    sget-object p3, Lupa;->i:Lupa;

    goto :goto_1

    :pswitch_2
    sget-object p3, Lupa;->h:Lupa;

    goto :goto_1

    :pswitch_3
    sget-object p3, Lupa;->g:Lupa;

    goto :goto_1

    :pswitch_4
    sget-object p3, Lupa;->f:Lupa;

    goto :goto_1

    :pswitch_5
    sget-object p3, Lupa;->e:Lupa;

    goto :goto_1

    :pswitch_6
    sget-object p3, Lupa;->d:Lupa;

    goto :goto_1

    :pswitch_7
    sget-object p3, Lupa;->c:Lupa;

    goto :goto_1

    :pswitch_8
    sget-object p3, Lupa;->b:Lupa;

    :goto_1
    :pswitch_9
    if-nez p3, :cond_9

    .line 27
    sget-object p3, Lupa;->j:Lupa;

    :cond_9
    iput-object p3, p1, Luwy;->a:Lupa;

    :cond_a
    and-int/lit16 p2, p2, 0x4000

    if-eqz p2, :cond_b

    iget-boolean p2, v0, Luzu;->p:Z

    .line 28
    invoke-virtual {p1, p2}, Luwy;->f(Z)V

    :cond_b
    iget p2, v0, Luzu;->b:I

    const p3, 0x8000

    and-int/2addr p2, p3

    if-eqz p2, :cond_d

    iget-object p2, v0, Luzu;->q:Luzx;

    if-nez p2, :cond_c

    .line 29
    sget-object p2, Luzx;->a:Luzx;

    :cond_c
    iput-object p2, p1, Luwy;->b:Luzx;

    .line 30
    :cond_d
    invoke-virtual {p1}, Luwy;->a()Luwz;

    move-result-object p1

    iput-object p1, p0, Luxw;->k:Luwz;

    move-object/from16 p1, p15

    iput-object p1, p0, Luxw;->M:Lzy;

    move-object/from16 p1, p16

    iput-object p1, p0, Luxw;->s:Luwv;

    move-object/from16 p1, p17

    iput-object p1, p0, Luxw;->m:Lwni;

    move-object/from16 p1, p18

    iput-object p1, p0, Luxw;->n:Laamv;

    move-object/from16 p1, p19

    iput-object p1, p0, Luxw;->l:Lvps;

    move-object/from16 p1, p20

    iput-object p1, p0, Luxw;->K:Lwiy;

    move-object/from16 p1, p22

    iput-object p1, p0, Luxw;->o:Laeym;

    iget-object p1, v2, Lutc;->a:Lwiy;

    const/16 p2, 0x13b

    const-wide/32 p3, 0x2b9d3e5

    .line 31
    invoke-virtual {p1, p2, p3, p4, v3}, Lwiy;->l(IJZ)Z

    move-result p1

    iput-boolean p1, p0, Luxw;->p:Z

    iget-object p1, v2, Lutc;->a:Lwiy;

    const/16 p2, 0x1c2

    const-wide/32 p3, 0x2bb6f79

    .line 32
    invoke-virtual {p1, p2, p3, p4, v3}, Lwiy;->l(IJZ)Z

    move-result p1

    iput-boolean p1, p0, Luxw;->q:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Luxw;->r:Laegl;

    move-object/from16 p1, p24

    iput-object p1, p0, Luxw;->t:Lj$/util/Optional;

    move-object/from16 p1, p25

    iput-object p1, p0, Luxw;->u:Lafgn;

    move-object/from16 p1, p26

    iput-object p1, p0, Luxw;->D:Lavrw;

    move-object/from16 p1, p27

    iput-object p1, p0, Luxw;->J:Lwiy;

    new-instance p0, Luxm;

    invoke-direct {p0, v0}, Luxm;-><init>(Luzu;)V

    iget-object p1, v1, Ltzn;->b:Ljava/lang/Object;

    .line 33
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Ltlv;

    const/4 p3, 0x4

    invoke-direct {p2, v1, p3}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 34
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lrlh;

    const/16 p3, 0x8

    invoke-direct {p2, v1, p0, p3, p5}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 35
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final o()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-virtual {p0}, Luxw;->b()Luxd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "getCurrentImageEditorFragment() is null"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lseu;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, v0, v2}, Lseu;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Luxw;->a:Luxl;

    .line 30
    .line 31
    new-instance v3, Lrwm;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-direct {v3, v0, v4}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Luxw;->d:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-static {v1, v3, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lrzz;

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lrzz;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p0, v0}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Luxw;->e:Luww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luww;->a(Landroid/net/Uri;)Lvpd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lvpd;->l()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Luxw;->a:Luxl;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lnug;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0, v0}, Lapo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Luxw;->y:Lahnj;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Luxw;->y:Lahnj;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Luzv;

    .line 51
    .line 52
    iget-object v0, v0, Luzv;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Luxw;->y:Lahnj;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Luzv;

    .line 67
    .line 68
    iget-object p0, p0, Luzv;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_2
    :goto_1
    return-object p1
.end method

.method public final b()Luxd;
    .locals 4

    .line 1
    iget-object v0, p0, Luxw;->K:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x43

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb5fc7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Luxw;->a:Luxl;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcd;->isAdded()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcd;->isDetached()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Luxw;->a:Luxl;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "single_image_editor_fragment"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Luxd;

    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method public final c(I)Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Luxw;->a:Luxl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcd;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Luxw;->z:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Liey;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, p1, v2}, Liey;-><init>(Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v4, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v1, Liey;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-boolean v1, v1, Liey;->a:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Luxk;

    .line 28
    .line 29
    invoke-virtual {v0}, Luxk;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v3

    .line 38
    :goto_0
    check-cast v2, Luxw;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Luxw;->g(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Luxw;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Luxw;->t:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Luxw;->a:Luxl;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcd;->requireView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f0b058e

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaPickerView;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object v5, p0, Luxw;->k:Luwz;

    .line 76
    .line 77
    iget-boolean v5, v5, Luwz;->e:Z

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    move v5, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v5, v2

    .line 84
    :goto_1
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/youtube/creation/mediapicker/greenscreen/GreenScreenMediaPickerView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object p0, p0, Luxw;->i:Luzu;

    .line 88
    .line 89
    iget p0, p0, Luzu;->b:I

    .line 90
    .line 91
    const/high16 v1, 0x20000

    .line 92
    .line 93
    and-int/2addr p0, v1

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Lcd;->getView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    const v0, 0x7f0b0615

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    if-eq v4, p1, :cond_5

    .line 112
    .line 113
    move v3, v2

    .line 114
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method public final e(Lvpd;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lvpd;->c:Lqxn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lqxn;->a:Lqxo;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Lqxo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lqxo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lqxo;

    .line 32
    .line 33
    iget-object v0, v0, Lqxn;->b:Lqxt;

    .line 34
    .line 35
    new-instance v2, Lvpb;

    .line 36
    .line 37
    new-instance v3, Lqxn;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Lqxn;-><init>(Lqxo;Lqxt;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p1, Lvpd;->b:Lavpv;

    .line 43
    .line 44
    iget-object v5, p1, Lvpd;->d:Lvoy;

    .line 45
    .line 46
    iget-object v0, p1, Lvpd;->e:Lvoz;

    .line 47
    .line 48
    iget-boolean v6, p1, Lvpd;->l:Z

    .line 49
    .line 50
    iget-object v7, p1, Lvpd;->i:Lvpa;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lvpb;-><init>(Lqxn;Lavpv;Lvoy;ZLvpa;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p1, Lvpd;->m:Lvpb;

    .line 56
    .line 57
    iget-boolean v0, p1, Lvpd;->f:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Luxw;->g:Laiia;

    .line 69
    .line 70
    new-instance v1, Lsjc;

    .line 71
    .line 72
    const/16 v2, 0xe

    .line 73
    .line 74
    invoke-direct {v1, p1, v2}, Lsjc;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    iget-object v0, p0, Luxw;->a:Luxl;

    .line 86
    .line 87
    new-instance v1, Lueo;

    .line 88
    .line 89
    const/16 v2, 0x14

    .line 90
    .line 91
    invoke-direct {v1, p0, v2}, Lueo;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Liva;

    .line 95
    .line 96
    const/16 v2, 0xd

    .line 97
    .line 98
    invoke-direct {p0, v2}, Liva;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1, v1, p0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Luxw;->i:Luzu;

    .line 8
    .line 9
    iget-object v1, v1, Luzu;->c:Lajlq;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Luzv;

    .line 27
    .line 28
    iget-object v2, v2, Luzv;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v4, p0, Luxw;->e:Luww;

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Luww;->a(Landroid/net/Uri;)Lvpd;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    iget-object v4, p0, Luxw;->g:Laiia;

    .line 43
    .line 44
    invoke-virtual {v2}, Lvpd;->v()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_4

    .line 57
    :cond_0
    iget-object v5, v2, Lvpd;->m:Lvpb;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    move-object v7, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v7, v5, Lvpb;->b:Lavpv;

    .line 65
    .line 66
    :goto_1
    iput-object v7, v2, Lvpd;->b:Lavpv;

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    move-object v7, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v7, v5, Lvpb;->a:Lqxn;

    .line 73
    .line 74
    :goto_2
    iput-object v7, v2, Lvpd;->c:Lqxn;

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    move-object v5, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-object v5, v5, Lvpb;->c:Lvoy;

    .line 81
    .line 82
    :goto_3
    iput-object v5, v2, Lvpd;->d:Lvoy;

    .line 83
    .line 84
    iput-object v6, v2, Lvpd;->e:Lvoz;

    .line 85
    .line 86
    iget-object v5, v2, Lvpd;->o:Lwiy;

    .line 87
    .line 88
    const/16 v7, 0x46

    .line 89
    .line 90
    const-wide/32 v8, 0x2bb7331

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v7, v8, v9, v3}, Lwiy;->l(IJZ)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    iget-object v3, v2, Lvpd;->m:Lvpb;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-boolean v5, v3, Lvpb;->e:Z

    .line 104
    .line 105
    iput-boolean v5, v2, Lvpd;->l:Z

    .line 106
    .line 107
    iget-object v3, v3, Lvpb;->f:Lvpa;

    .line 108
    .line 109
    iput-object v3, v2, Lvpd;->i:Lvpa;

    .line 110
    .line 111
    :cond_4
    iput-object v6, v2, Lvpd;->n:Lvpc;

    .line 112
    .line 113
    new-instance v3, Lsjc;

    .line 114
    .line 115
    const/16 v5, 0xf

    .line 116
    .line 117
    invoke-direct {v3, v2, v5}, Lsjc;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2, v4}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_4
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    goto :goto_0

    .line 132
    :cond_6
    invoke-virtual {p0}, Luxw;->l()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    iget-object v1, p0, Luxw;->t:Lj$/util/Optional;

    .line 139
    .line 140
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v1, p0, Luxw;->a:Luxl;

    .line 144
    .line 145
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Luxs;

    .line 154
    .line 155
    invoke-direct {v2, p0, v3}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lueo;

    .line 159
    .line 160
    const/16 v4, 0x11

    .line 161
    .line 162
    invoke-direct {v3, p0, v4}, Lueo;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0, v2, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final g(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Luxw;->a:Luxl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object v1, p0, Luxw;->K:Lwiy;

    .line 10
    .line 11
    const/16 v2, 0x3b

    .line 12
    .line 13
    const-wide/32 v3, 0x2ba1eb7

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Luxw;->b()Luxd;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Lcd;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const v9, 0x7f0b00eb

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    new-instance v9, Luxr;

    .line 48
    .line 49
    invoke-direct {v9, p0, v5}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    if-eq v8, p1, :cond_0

    .line 56
    .line 57
    move v9, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v9, v5

    .line 60
    :goto_0
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const v6, 0x7f0b0779

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    if-eqz p1, :cond_d

    .line 75
    .line 76
    move p1, v8

    .line 77
    :cond_2
    if-nez v6, :cond_8

    .line 78
    .line 79
    const v6, 0x7f0b077a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/view/ViewStub;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 93
    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0}, Luxw;->b()Luxd;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v0}, Luxd;->a()Luxg;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Luxg;->r:Lzl;

    .line 111
    .line 112
    invoke-virtual {v9, v0}, Luzj;->t(Lzl;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v9, Luyo;

    .line 120
    .line 121
    invoke-direct {v9, p0, v8}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    iput-object v9, v0, Luzj;->n:Ljava/util/function/Consumer;

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v9, Luyr;

    .line 131
    .line 132
    invoke-direct {v9, p0, v8}, Luyr;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9}, Luzj;->j(Luzi;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v9, p0, Luxw;->i:Luzu;

    .line 143
    .line 144
    iget-object v10, v9, Luzu;->h:Laqlz;

    .line 145
    .line 146
    if-nez v10, :cond_4

    .line 147
    .line 148
    sget-object v10, Laqlz;->a:Laqlz;

    .line 149
    .line 150
    :cond_4
    iget-object v10, v10, Laqlz;->d:Lamev;

    .line 151
    .line 152
    if-nez v10, :cond_5

    .line 153
    .line 154
    sget-object v10, Lamev;->a:Lamev;

    .line 155
    .line 156
    :cond_5
    invoke-virtual {v0, v10}, Luzj;->g(Lamev;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v9, v9, Luzu;->h:Laqlz;

    .line 164
    .line 165
    if-nez v9, :cond_6

    .line 166
    .line 167
    sget-object v9, Laqlz;->a:Laqlz;

    .line 168
    .line 169
    :cond_6
    iget-object v9, v9, Laqlz;->f:Laqmh;

    .line 170
    .line 171
    if-nez v9, :cond_7

    .line 172
    .line 173
    sget-object v9, Laqmh;->a:Laqmh;

    .line 174
    .line 175
    :cond_7
    invoke-virtual {v0, v9}, Luzj;->k(Laqmh;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iget-object v0, p0, Luxw;->z:Lj$/util/Optional;

    .line 179
    .line 180
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-ne v8, v9, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Luxk;

    .line 191
    .line 192
    iget-object v9, v0, Luxk;->h:Landroid/animation/AnimatorSet;

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    if-eqz v9, :cond_9

    .line 196
    .line 197
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->cancel()V

    .line 198
    .line 199
    .line 200
    iput-object v10, v0, Luxk;->h:Landroid/animation/AnimatorSet;

    .line 201
    .line 202
    :cond_9
    iget-object v9, v0, Luxk;->i:Landroid/view/View;

    .line 203
    .line 204
    if-eqz v9, :cond_a

    .line 205
    .line 206
    const/high16 v11, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 209
    .line 210
    .line 211
    iput-object v10, v0, Luxk;->i:Landroid/view/View;

    .line 212
    .line 213
    :cond_a
    if-eqz p1, :cond_b

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    :cond_b
    move v5, v7

    .line 222
    :cond_c
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Luxw;->k:Luwz;

    .line 226
    .line 227
    iget-boolean p0, p0, Luwz;->l:Z

    .line 228
    .line 229
    if-eqz p0, :cond_d

    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iput-boolean v8, p0, Luzj;->k:Z

    .line 236
    .line 237
    invoke-virtual {p0, v8}, Luzj;->l(Z)V

    .line 238
    .line 239
    .line 240
    :cond_d
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luxw;->b()Luxd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luxd;->a()Luxg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Luxg;->r:Lzl;

    .line 13
    .line 14
    const/16 v1, 0x568c

    .line 15
    .line 16
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lzl;->q(Lxtk;)Lupy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lupy;->d()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Luxw;->w:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Luxw;->w:Z

    .line 33
    .line 34
    new-instance v0, Luxq;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Luxq;-><init>(Luxw;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Luxw;->b()Luxd;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Luxd;->a()Luxg;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ltba;

    .line 51
    .line 52
    const/16 v3, 0xf

    .line 53
    .line 54
    invoke-direct {v2, p0, v0, v3}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Luxg;->i(Lufo;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Luxw;->a:Luxl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Luxw;->z:Lj$/util/Optional;

    .line 10
    .line 11
    new-instance v1, Liey;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p1, v0, v2}, Liey;-><init>(ZLandroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, v1, Liey;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    check-cast v2, Luxk;

    .line 32
    .line 33
    iget-object v3, v2, Luxk;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iget-boolean v1, v1, Liey;->a:Z

    .line 36
    .line 37
    check-cast p1, Landroid/view/View;

    .line 38
    .line 39
    const v4, 0x7f0b0779

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    monitor-enter v3

    .line 47
    :try_start_0
    move-object v4, p0

    .line 48
    check-cast v4, Luxk;

    .line 49
    .line 50
    iput-boolean v1, v4, Luxk;->e:Z

    .line 51
    .line 52
    check-cast p0, Luxk;

    .line 53
    .line 54
    invoke-virtual {p0}, Luxk;->c()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-eqz p0, :cond_2

    .line 71
    .line 72
    iget-boolean p0, v2, Luxk;->g:Z

    .line 73
    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    iput-object p1, v2, Luxk;->i:Landroid/view/View;

    .line 87
    .line 88
    new-instance p0, Lvfs;

    .line 89
    .line 90
    invoke-direct {p0, p1, v0}, Lvfs;-><init>(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    xor-int/2addr v1, v0

    .line 94
    iget-object p1, v2, Luxk;->h:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    invoke-static {p0, v1, p1}, Lups;->k(Lust;ZLandroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v2, Luxk;->h:Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_2
    return-void
.end method

.method public final j(Landroid/net/Uri;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Luxw;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Luxw;->H:Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Luxw;->y:Lahnj;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Luzv;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Luxw;->h:Laalz;

    .line 26
    .line 27
    invoke-static {}, Laaly;->a()Laalx;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lakxl;->d:Lakxl;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x46

    .line 37
    .line 38
    iput v1, v0, Laalx;->i:I

    .line 39
    .line 40
    const/16 v1, 0x116

    .line 41
    .line 42
    iput v1, v0, Laalx;->h:I

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "Error: Image URI not found in input map: "

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v4, 0x1

    .line 70
    iput-boolean v4, p0, Luxw;->v:Z

    .line 71
    .line 72
    iget-object v1, p0, Luxw;->H:Landroid/net/Uri;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    :cond_2
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Luxw;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_0
    invoke-virtual {p0}, Luxw;->b()Luxd;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-direct {p0}, Luxw;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :goto_1
    iget-object v7, p0, Luxw;->a:Luxl;

    .line 106
    .line 107
    new-instance v8, Lueo;

    .line 108
    .line 109
    const/16 v0, 0x12

    .line 110
    .line 111
    invoke-direct {v8, p0, v0}, Lueo;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Luxn;

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    move-object v2, p1

    .line 118
    invoke-direct/range {v0 .. v5}, Luxn;-><init>(Luxw;Landroid/net/Uri;Luzv;ZLandroid/net/Uri;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v6, v8, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luxw;->i:Luzu;

    .line 2
    .line 3
    iget p0, p0, Luzu;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x10

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luxw;->i:Luzu;

    .line 2
    .line 3
    iget p0, p0, Luzu;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luxw;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Luxw;->x:Z

    .line 7
    .line 8
    iget-object v0, p0, Luxw;->a:Luxl;

    .line 9
    .line 10
    invoke-direct {p0}, Luxw;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lueo;

    .line 15
    .line 16
    const/16 v3, 0x13

    .line 17
    .line 18
    invoke-direct {v2, p0, v3}, Lueo;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Luxo;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Luxo;-><init>(Luxw;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Luxw;->i:Luzu;

    .line 2
    .line 3
    iget v0, v0, Luzu;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Luxw;->D:Lavrw;

    .line 11
    .line 12
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luwx;

    .line 17
    .line 18
    invoke-virtual {p0}, Luwx;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
