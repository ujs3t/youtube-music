.class public final Luvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luuz;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final A:Lvgd;

.field public final B:Lvcr;

.field public final C:Luwr;

.field public final D:Lvnw;

.field public final E:Lvko;

.field public F:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

.field public G:Luvn;

.field public final H:Lvkw;

.field public final I:Lacdh;

.field public final J:Lzl;

.field public K:Lzl;

.field public final L:Lejl;

.field public final M:Lygk;

.field public N:Lzy;

.field public final O:Lafkn;

.field public final P:Laayo;

.field public Q:Laayo;

.field private final R:Lvji;

.field private final S:Landroid/content/Context;

.field private final T:Lvqc;

.field private U:Lvpw;

.field private V:Lawog;

.field private W:Lawog;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lawnu;

.field public final d:Lbfs;

.field public final e:Luue;

.field public final f:Luuo;

.field public final g:Lvps;

.field public final h:Lvgz;

.field public final i:Lvjy;

.field public final j:Laxpa;

.field public k:Lawog;

.field public l:Lawog;

.field public m:Lawog;

.field public n:Lawog;

.field public o:Lawog;

.field public p:Landroid/net/Uri;

.field public q:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public r:Lvbz;

.field public s:Landroid/util/Size;

.field public t:Lvca;

.field public final u:Ljava/util/List;

.field public final v:Lutc;

.field public final w:Luvb;

.field public final x:Lawof;

.field public final y:Laalz;

.field public final z:Lupp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luvf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lbfs;Lutc;Lvko;Luvb;Lacdh;Laayo;Lvgd;Luue;Lvjy;Lvji;Laalz;Lupp;Lvkw;Luuo;Laxpa;Lawnu;Lejl;Lvcr;Lafef;Laftk;Lzl;Lafkn;Luwr;Lvnw;Lygk;Lj$/util/Optional;Lvps;Lvgz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, p0, Luvf;->p:Landroid/net/Uri;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Luvf;->s:Landroid/util/Size;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luvf;->u:Ljava/util/List;

    new-instance v0, Lawof;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luvf;->x:Lawof;

    .line 4
    invoke-interface/range {p21 .. p21}, Lafef;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p22 .. p22}, Laftk;->i()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Luvf;->S:Landroid/content/Context;

    iput-object p2, p0, Luvf;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Luvf;->d:Lbfs;

    iput-object p10, p0, Luvf;->e:Luue;

    const/4 p1, 0x0

    move-object/from16 p2, p28

    .line 5
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvqc;

    iput-object p1, p0, Luvf;->T:Lvqc;

    move-object/from16 p1, p16

    iput-object p1, p0, Luvf;->f:Luuo;

    move-object/from16 p1, p29

    iput-object p1, p0, Luvf;->g:Lvps;

    iput-object p4, p0, Luvf;->v:Lutc;

    iput-object p5, p0, Luvf;->E:Lvko;

    move-object/from16 p1, p30

    iput-object p1, p0, Luvf;->h:Lvgz;

    iput-object p6, p0, Luvf;->w:Luvb;

    iput-object p7, p0, Luvf;->I:Lacdh;

    iput-object p8, p0, Luvf;->P:Laayo;

    iput-object p9, p0, Luvf;->A:Lvgd;

    move-object/from16 p1, p14

    iput-object p1, p0, Luvf;->z:Lupp;

    iput-object p11, p0, Luvf;->i:Lvjy;

    iput-object p13, p0, Luvf;->y:Laalz;

    move-object/from16 p1, p15

    iput-object p1, p0, Luvf;->H:Lvkw;

    iput-object p12, p0, Luvf;->R:Lvji;

    move-object/from16 p1, p17

    iput-object p1, p0, Luvf;->j:Laxpa;

    move-object/from16 p1, p18

    iput-object p1, p0, Luvf;->c:Lawnu;

    move-object/from16 p1, p19

    iput-object p1, p0, Luvf;->L:Lejl;

    move-object/from16 p1, p20

    iput-object p1, p0, Luvf;->B:Lvcr;

    move-object/from16 p1, p23

    iput-object p1, p0, Luvf;->J:Lzl;

    move-object/from16 p1, p24

    iput-object p1, p0, Luvf;->O:Lafkn;

    move-object/from16 p1, p25

    iput-object p1, p0, Luvf;->C:Luwr;

    move-object/from16 p1, p26

    iput-object p1, p0, Luvf;->D:Lvnw;

    move-object/from16 p1, p27

    iput-object p1, p0, Luvf;->M:Lygk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakxl;->d:Lakxl;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    iput v1, v0, Laalx;->i:I

    .line 13
    .line 14
    const-string v1, "[ShortsCreation][Android][Edit] Player error in edit fragment"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Luvf;->y:Laalz;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Laalz;->a(Laaly;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Luvf;->a:Lahui;

    .line 32
    .line 33
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v4, 0x5a6

    .line 38
    .line 39
    const-string v5, "ShortsEditViewModel.java"

    .line 40
    .line 41
    const-string v1, "Player error "

    .line 42
    .line 43
    const-string v2, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 44
    .line 45
    const-string v3, "onPlayerError"

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Luvf;->F:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->r:Lzl;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const v0, 0x1a378

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lzl;->q(Lxtk;)Lupy;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p1, v0}, Lupy;->h(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lupy;->c()V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->h:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    new-instance v0, Lurl;

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    invoke-direct {v0, p0, v1}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final d()Lvpw;
    .locals 9

    .line 1
    iget-object v0, p0, Luvf;->U:Lvpw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Luvf;->g:Lvps;

    .line 6
    .line 7
    iget-object v1, v0, Lvps;->b:Lvpr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvps;->b()Lvpx;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lvpx;->I()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lvpr;->d:Lutc;

    .line 19
    .line 20
    new-instance v0, Lvpw;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lvpw;-><init>(Lvpx;Lutc;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Luvf;->U:Lvpw;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p0, "Creating ShortsEditorProjectState with null project state."

    .line 31
    .line 32
    invoke-direct {v8, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lvpr;->a:Lahui;

    .line 36
    .line 37
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v6, 0xbe

    .line 42
    .line 43
    const-string v7, "ProjectStateFactory.java"

    .line 44
    .line 45
    const-string v3, "Creating ShortsEditorProjectState with null project state."

    .line 46
    .line 47
    const-string v4, "com/google/android/libraries/youtube/creation/projectstate/ProjectStateFactory"

    .line 48
    .line 49
    const-string v5, "createEditorProjectState"

    .line 50
    .line 51
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Lvpr;->e:Laalz;

    .line 55
    .line 56
    invoke-static {}, Laaly;->a()Laalx;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lakxl;->d:Lakxl;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x28

    .line 66
    .line 67
    iput v1, v0, Laalx;->i:I

    .line 68
    .line 69
    const-string v1, "[ShortsCreation][Android][Edit]Creating ShortsEditorProjectState with null project state."

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v8}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p0, v0}, Laalz;->a(Laaly;)V

    .line 82
    .line 83
    .line 84
    throw v8

    .line 85
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final e(Lahne;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luvf;->r:Lvbz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lved;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lved;-><init>(Lahne;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lvbz;->h(Lvdq;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Luvf;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f(Lbls;)V
    .locals 2

    .line 1
    iget v0, p1, Lbls;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lbls;->b:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Luvf;->F:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget p1, p1, Lbls;->d:F

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    mul-float/2addr v1, p1

    .line 18
    div-float/2addr v1, v0

    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->d(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Luvf;->r:Lvbz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Luvf;->d()Lvpw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Luvf;->r:Lvbz;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvbz;->c()Lavpe;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lvpw;->b(Lavpe;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Luvf;->o:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Luvf;->o:Lawog;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Luvf;->k:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Luvf;->k:Lawog;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l(Lj$/util/Optional;)V
    .locals 8

    .line 1
    invoke-static {}, La;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "loadVideo"

    .line 6
    .line 7
    const-string v2, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 8
    .line 9
    const-string v3, "ShortsEditViewModel.java"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Luvf;->a:Lahui;

    .line 14
    .line 15
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lahuf;

    .line 20
    .line 21
    const/16 v4, 0x515

    .line 22
    .line 23
    invoke-interface {v0, v2, v1, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahuf;

    .line 28
    .line 29
    const-string v4, "not calling loadVideo from UI thread!"

    .line 30
    .line 31
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Luvf;->y:Laalz;

    .line 35
    .line 36
    invoke-static {}, Laaly;->a()Laalx;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lakxl;->d:Lakxl;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Laalx;->d(Lakxl;)V

    .line 43
    .line 44
    .line 45
    const/16 v5, 0x10

    .line 46
    .line 47
    iput v5, v4, Laalx;->i:I

    .line 48
    .line 49
    const-string v5, "[ShortsCreation][Android][Edit] not calling loadVideo from UI thread!"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Laalx;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Laalx;->a()Laaly;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v0, v4}, Laalz;->a(Laaly;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Luvf;->p:Landroid/net/Uri;

    .line 62
    .line 63
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    iget-wide v4, p0, Luvf;->q:J

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    cmp-long v0, v4, v6

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lvng;

    .line 90
    .line 91
    iget-object v0, v0, Lvng;->l:Landroid/net/Uri;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Luvf;->g:Lvps;

    .line 102
    .line 103
    invoke-virtual {v0}, Lvps;->a()Lvpt;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    sget-object p0, Luvf;->a:Lahui;

    .line 110
    .line 111
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lahuf;

    .line 116
    .line 117
    const/16 p1, 0x52b

    .line 118
    .line 119
    invoke-interface {p0, v2, v1, p1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lahuf;

    .line 124
    .line 125
    const-string p1, "shortsCameraProjectState is null when loading video"

    .line 126
    .line 127
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {p0}, Luvf;->d()Lvpw;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lvng;

    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    throw p0

    .line 142
    :cond_3
    invoke-virtual {p0}, Luvf;->d()Lvpw;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p1, Lvpw;->d:Lj$/util/Optional;

    .line 147
    .line 148
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p1, Lvpw;->d:Lj$/util/Optional;

    .line 159
    .line 160
    iget-object v0, p1, Lvpw;->a:Lvpx;

    .line 161
    .line 162
    invoke-virtual {v0}, Lvpx;->q()V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lvpw;->d(Lvpx;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    iget-object v0, p1, Lvpw;->c:Lutc;

    .line 172
    .line 173
    invoke-virtual {v0}, Lutc;->b()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_0

    .line 178
    :cond_4
    iget-object v0, p1, Lvpw;->c:Lutc;

    .line 179
    .line 180
    invoke-virtual {v0}, Lutc;->a()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    :goto_0
    int-to-long v0, v0

    .line 185
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lvpw;->a()V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object p1, p0, Luvf;->w:Luvb;

    .line 192
    .line 193
    iget-object p0, p0, Luvf;->p:Landroid/net/Uri;

    .line 194
    .line 195
    sget-object v0, Luuv;->a:Lahui;

    .line 196
    .line 197
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lahuf;

    .line 202
    .line 203
    const/16 v1, 0x265

    .line 204
    .line 205
    const-string v2, "MediaEnginePlaybackController.java"

    .line 206
    .line 207
    const-string v3, "com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController"

    .line 208
    .line 209
    const-string v4, "setComposedVideoUri"

    .line 210
    .line 211
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lahuf;

    .line 216
    .line 217
    const-string v1, "Using ME for playback."

    .line 218
    .line 219
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {p1}, Luvb;->j()Luuy;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Luuv;

    .line 234
    .line 235
    invoke-virtual {p1, p0}, Luuv;->C(Lj$/util/Optional;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_1
    return-void
.end method

.method public final m(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Luvf;->a:Lahui;

    .line 2
    .line 3
    const-string v1, "[ShortsCreation][Android][Edit] "

    .line 4
    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    const-string v9, "ShortsEditViewModel.java"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lahuf;

    .line 16
    .line 17
    const-string v0, "logErrorToEcatcherAndLogcat"

    .line 18
    .line 19
    const/16 v3, 0x68c

    .line 20
    .line 21
    const-string v4, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 22
    .line 23
    invoke-interface {p1, v4, v0, v3, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lahuf;

    .line 28
    .line 29
    const-string v0, "%s"

    .line 30
    .line 31
    invoke-interface {p1, v0, p2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Luvf;->y:Laalz;

    .line 35
    .line 36
    invoke-static {}, Laaly;->a()Laalx;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lakxl;->d:Lakxl;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 43
    .line 44
    .line 45
    iput v2, p1, Laalx;->i:I

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Laalx;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "%s"

    .line 67
    .line 68
    const/16 v8, 0x694

    .line 69
    .line 70
    const-string v6, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 71
    .line 72
    const-string v7, "logErrorToEcatcherAndLogcat"

    .line 73
    .line 74
    move-object v10, p1

    .line 75
    move-object v5, p2

    .line 76
    invoke-static/range {v3 .. v10}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Luvf;->y:Laalz;

    .line 80
    .line 81
    invoke-static {}, Laaly;->a()Laalx;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Lakxl;->d:Lakxl;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Laalx;->d(Lakxl;)V

    .line 88
    .line 89
    .line 90
    iput v2, p1, Laalx;->i:I

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Laalx;->e(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v10}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Luvf;->S:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f1403bd

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const v1, 0x7f1403bc

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v1, 0x7f1403bb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v1, Lmon;

    .line 25
    .line 26
    const/16 v6, 0x13

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    invoke-direct/range {v1 .. v6}, Lmon;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v2, Luvf;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v1, p0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    iget-object p0, v2, Luvf;->K:Lzl;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const v0, 0x4241c

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lzl;->q(Lxtk;)Lupy;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Lupy;->h(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lupy;->c()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Luvf;->E:Lvko;

    .line 2
    .line 3
    sget-object v1, Lvlh;->b:Lvlh;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvko;->d(Lvlh;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Luvf;->r:Lvbz;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Luvf;->V:Lawog;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Luvf;->x:Lawof;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lawof;->h(Lawog;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Luvf;->v:Lutc;

    .line 25
    .line 26
    invoke-virtual {v0}, Lutc;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Luvf;->R:Lvji;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lvji;->a()Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lawmz;->P()Lawmz;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Luvf;->c:Lawnu;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Luvf;->M:Lygk;

    .line 49
    .line 50
    new-instance v2, Ljcq;

    .line 51
    .line 52
    const/16 v3, 0x10

    .line 53
    .line 54
    invoke-direct {v2, v1, v3}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Luvd;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v1, p0, v2}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Luvd;

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-direct {v2, p0, v3}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Luvf;->V:Lawog;

    .line 78
    .line 79
    iget-object p0, p0, Luvf;->x:Lawof;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-interface {v1}, Lvji;->a()Lawmz;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lawmz;->P()Lawmz;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Luvf;->c:Lawnu;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Ljcq;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    invoke-direct {v1, p0, v2}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Luvd;

    .line 111
    .line 112
    const/16 v2, 0xc

    .line 113
    .line 114
    invoke-direct {v1, p0, v2}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Luvd;

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    invoke-direct {v2, p0, v3}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Luvf;->V:Lawog;

    .line 129
    .line 130
    iget-object p0, p0, Luvf;->x:Lawof;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Luvf;->E:Lvko;

    .line 2
    .line 3
    sget-object v1, Lvlh;->b:Lvlh;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvko;->d(Lvlh;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Luvf;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Luvf;->W:Lawog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Luvf;->x:Lawof;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lawof;->h(Lawog;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Luvf;->e:Luue;

    .line 27
    .line 28
    iget-object v1, p0, Luvf;->c:Lawnu;

    .line 29
    .line 30
    invoke-virtual {v0}, Luue;->e()Lawnj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Luvd;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v1, p0, v2}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Luvd;

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v2, p0, v3}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Luvf;->W:Lawog;

    .line 55
    .line 56
    iget-object p0, p0, Luvf;->x:Lawof;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luvf;->T:Lvqc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lvqc;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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
