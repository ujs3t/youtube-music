.class public final Lmpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrx;


# instance fields
.field private final A:Lawnu;

.field private final B:Z

.field public final a:Lahhs;

.field public final b:Lnvs;

.field public final c:Lmyq;

.field public final d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

.field public volatile e:Lahhs;

.field public final f:Z

.field public final g:Laxpa;

.field public final h:Lnuk;

.field public final i:Z

.field public final j:Lavrw;

.field public final k:Z

.field public final l:Lahhs;

.field public final m:Z

.field public final n:Z

.field public volatile o:Lahhs;

.field public final p:Laxpa;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Lawof;

.field public final u:Lnzq;

.field private final v:Z

.field private final w:Z

.field private final x:Z

.field private final y:Z

.field private final z:Z


# direct methods
.method public constructor <init>(Lahhs;Lnvs;Lmyq;Laxpa;Lnuk;Lawnu;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lavrw;Lahhs;Lahhs;Lahhs;Lahhs;Landroid/content/Context;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p19

    invoke-virtual {v1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/elements/adl/UpbArena;->jniEnableDirectByteBufferAllocator()V

    :cond_0
    iput-object p1, p0, Lmpu;->a:Lahhs;

    iput-object p2, p0, Lmpu;->b:Lnvs;

    iput-object p3, p0, Lmpu;->c:Lmyq;

    .line 3
    invoke-virtual {p7, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->v:Z

    .line 4
    invoke-virtual {p8, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->w:Z

    move-object/from16 p1, p21

    .line 5
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->x:Z

    new-instance p1, Lkzx;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lkzx;-><init>(I)V

    move-object/from16 p2, p18

    .line 6
    invoke-virtual {p2, p1}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    iput-object p1, p0, Lmpu;->d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    iput-object p4, p0, Lmpu;->g:Laxpa;

    iput-object p5, p0, Lmpu;->h:Lnuk;

    move-object/from16 p1, p29

    .line 7
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->B:Z

    iput-object p9, p0, Lmpu;->e:Lahhs;

    move-object/from16 p2, p25

    iput-object p2, p0, Lmpu;->o:Lahhs;

    if-eqz p1, :cond_2

    .line 8
    invoke-static/range {p17 .. p17}, Lmpu;->b(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-static/range {p17 .. p17}, Lmpu;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-nez p3, :cond_1

    .line 11
    new-instance p3, Lmtu;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p2, p1, p4}, Lmtu;-><init>(Ljava/lang/Object;Landroid/app/Activity;Landroid/app/Application;I)V

    invoke-virtual {p1, p3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    .line 12
    :cond_1
    sget-object p1, Lahgb;->a:Lahgb;

    iput-object p1, p0, Lmpu;->e:Lahhs;

    iput-object p1, p0, Lmpu;->o:Lahhs;

    :cond_2
    :goto_0
    move-object/from16 p1, p30

    .line 13
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lawof;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpu;->t:Lawof;

    new-instance p2, Lmpt;

    move-object/from16 p3, p31

    check-cast p3, Lahhx;

    iget-object p3, p3, Lahhx;->a:Ljava/lang/Object;

    check-cast p3, Lbfp;

    invoke-direct {p2, p3, p1}, Lmpt;-><init>(Lbfp;Lawof;)V

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    if-ne p1, p3, :cond_3

    .line 16
    invoke-virtual {p2}, Lmpt;->run()V

    goto :goto_1

    .line 17
    :cond_3
    new-instance p1, Landroid/os/Handler;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lmpu;->t:Lawof;

    .line 19
    :goto_1
    invoke-virtual {p10, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->f:Z

    .line 20
    invoke-virtual {p11, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->i:Z

    iput-object p12, p0, Lmpu;->j:Lavrw;

    .line 21
    invoke-virtual {p13, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->y:Z

    move-object/from16 p1, p14

    .line 22
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->z:Z

    iput-object p6, p0, Lmpu;->A:Lawnu;

    move-object/from16 p1, p15

    .line 23
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    move-object/from16 p1, p16

    check-cast p1, Lahhx;

    iget-object p1, p1, Lahhx;->a:Ljava/lang/Object;

    check-cast p1, Loay;

    move-object/from16 p2, p17

    .line 24
    invoke-virtual {p1, p2}, Loay;->a(Landroid/content/Context;)V

    :cond_5
    move-object/from16 p1, p32

    .line 25
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lnzq;->c(Z)Lnzq;

    move-result-object p1

    iput-object p1, p0, Lmpu;->u:Lnzq;

    move-object/from16 p1, p20

    .line 26
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->k:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lmpu;->l:Lahhs;

    move-object/from16 p1, p23

    .line 27
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->m:Z

    move-object/from16 p1, p24

    .line 28
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->n:Z

    move-object/from16 p1, p26

    .line 29
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->q:Z

    move-object/from16 p1, p27

    .line 30
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->r:Z

    move-object/from16 p1, p28

    .line 31
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmpu;->s:Z

    move-object/from16 p1, p33

    iput-object p1, p0, Lmpu;->p:Laxpa;

    return-void
.end method

.method static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eq v0, p0, :cond_0

    .line 19
    .line 20
    move-object p0, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Landroid/app/Activity;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_1
    return-object p0
.end method

.method static b(Landroid/content/Context;)Landroid/app/Application;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Landroid/app/Application;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p0, Landroid/app/Service;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eq v0, p0, :cond_0

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p0, Landroid/app/Application;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p0, Landroid/app/Application;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    instance-of v0, p0, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p0, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    instance-of v0, p0, Landroid/app/Service;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    check-cast p0, Landroid/app/Service;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v0, v0, Landroid/app/Application;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroid/app/Application;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    :goto_1
    return-object p0
.end method

.method static c(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lnuc;Lcom/google/android/libraries/elements/interfaces/Component;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/ComponentConfig;->getEnableVersionMaps()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lnuc;->D:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/elements/interfaces/Component;->getContentUri()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final d(Lnyr;Latzm;Lcom/google/android/libraries/elements/interfaces/Component;Lndk;Lnuc;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnyr;->c()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    sget-object p1, Latzp;->a:Latzp;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v0, Latzp;

    .line 18
    .line 19
    iput-object p2, v0, Latzp;->c:Latzm;

    .line 20
    .line 21
    iget p2, v0, Latzp;->b:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    iput p2, v0, Latzp;->b:I

    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/google/android/libraries/elements/interfaces/Component;->debugLatestModel()[B

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lnyd;->a([B)Lnyd;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p3}, Lcom/google/android/libraries/elements/interfaces/Component;->latestSubscriptionConfig()[B

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-object p5, p5, Lnuc;->v:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lmpu;->u:Lnzq;

    .line 44
    .line 45
    invoke-static {p4, p2, p3, p5, v0}, Lnqy;->h(Lndk;Lnyd;[BLjava/lang/String;Lnzq;)Latyv;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p3, Latzp;

    .line 57
    .line 58
    iput-object p2, p3, Latzp;->d:Latyv;

    .line 59
    .line 60
    iget p2, p3, Latzp;->b:I

    .line 61
    .line 62
    or-int/lit8 p2, p2, 0x2

    .line 63
    .line 64
    iput p2, p3, Latzp;->b:I

    .line 65
    .line 66
    :cond_0
    iget-object p0, p0, Lmpu;->g:Laxpa;

    .line 67
    .line 68
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 73
    .line 74
    sget-object p2, Latzr;->a:Latzr;

    .line 75
    .line 76
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {}, Lnqy;->b()Lajnc;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p4, p2, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast p4, Latzr;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object p3, p4, Latzr;->e:Lajnc;

    .line 95
    .line 96
    iget p3, p4, Latzr;->b:I

    .line 97
    .line 98
    or-int/lit8 p3, p3, 0x1

    .line 99
    .line 100
    iput p3, p4, Latzr;->b:I

    .line 101
    .line 102
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p3, Latzr;

    .line 108
    .line 109
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Latzp;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p1, p3, Latzr;->d:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 p1, 0x3

    .line 121
    iput p1, p3, Latzr;->c:I

    .line 122
    .line 123
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Latzr;

    .line 128
    .line 129
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendTimelineEvent([B)Z

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method

.method public final e(Lffx;Lnuc;Lndk;)Lffp;
    .locals 8

    .line 1
    invoke-interface {p3}, Lndk;->i()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lncg;->J:Lmlm;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmlr;->aJ(Lmlm;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p3}, Lndk;->i()Lmlr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lncg;

    .line 22
    .line 23
    invoke-interface {p3}, Lndk;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p3}, Lndk;->h()Lmlr;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v5, Lnoq;->a:Lmlr;

    .line 35
    .line 36
    :goto_0
    iget-object v0, p2, Lnuc;->h:Lnyp;

    .line 37
    .line 38
    sget-object v1, Lnyp;->a:Lnyp;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_1
    invoke-interface {v0}, Lnyp;->a()Lnyr;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v0, Lmpp;

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    move-object v7, p3

    .line 53
    invoke-direct/range {v0 .. v7}, Lmpp;-><init>(Lmpu;Lffx;Lnuc;Lncg;Lmlr;Lnyr;Lndk;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lawnj;->q(Ljava/util/concurrent/Callable;)Lawnj;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v2}, Lmpm;->aE(Lffx;)Lmpk;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v3}, Lmpk;->c(Lnuc;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lmpk;->Z(Lawnj;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v1, Lmpu;->b:Lnvs;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lmpk;->aa(Lnvs;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v6}, Lmpk;->ab(Lnyr;)V

    .line 76
    .line 77
    .line 78
    iget-boolean p0, v1, Lmpu;->w:Z

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lmpk;->d(Z)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lmpx;

    .line 84
    .line 85
    invoke-direct {p0, v4, v5}, Lmpx;-><init>(Lmlp;Lmlr;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lmpk;->ac(Lmpx;)V

    .line 89
    .line 90
    .line 91
    iget-boolean p0, v1, Lmpu;->v:Z

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lmpk;->g(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v1, Lmpu;->h:Lnuk;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lmpk;->f(Lnuk;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v1, Lmpu;->g:Laxpa;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lmpk;->e(Laxpa;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p0, v1, Lmpu;->y:Z

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lmpk;->i(Z)V

    .line 109
    .line 110
    .line 111
    iget-boolean p0, v1, Lmpu;->z:Z

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lmpk;->j(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v1, Lmpu;->A:Lawnu;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lmpk;->b(Lawnu;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p0, v1, Lmpu;->x:Z

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lmpk;->h(Z)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_2
    new-instance p0, Lnvt;

    .line 128
    .line 129
    const-string p1, "Missing ComponentType extension"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method
