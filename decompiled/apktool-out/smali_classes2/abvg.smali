.class public final Labvg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static f:Ljava/lang/ref/SoftReference;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Labvg;->a:Ljava/lang/Object;

    new-instance v0, Landroid/text/TextPaint;

    .line 112
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Labvg;->b:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/RectF;

    .line 113
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Labvg;->c:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Path;

    .line 114
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Labvg;->d:Ljava/lang/Object;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Labvg;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lavrw;Loog;)V
    .locals 2

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Labvg;->a:Ljava/lang/Object;

    const-string p2, "pccache2"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 109
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iput-object p2, p0, Labvg;->b:Ljava/lang/Object;

    const-string p2, "tmppccache2"

    .line 110
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lhoz;->ab(Ljava/io/File;)V

    iput-object p1, p0, Labvg;->e:Ljava/lang/Object;

    iput-object p3, p0, Labvg;->c:Ljava/lang/Object;

    iput-object p4, p0, Labvg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawnu;)V
    .locals 0

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->d:Ljava/lang/Object;

    iput-object p2, p0, Labvg;->e:Ljava/lang/Object;

    new-instance p1, Laagm;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Laagm;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Laxpm;

    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Labvg;->a:Ljava/lang/Object;

    new-instance p1, Laagm;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Laagm;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Laxpm;

    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Labvg;->c:Ljava/lang/Object;

    new-instance p1, Laagm;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Laagm;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Laxpm;

    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Labvg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llkb;Lejm;Llat;Llba;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->d:Ljava/lang/Object;

    iput-object p2, p0, Labvg;->b:Ljava/lang/Object;

    iput-object p3, p0, Labvg;->e:Ljava/lang/Object;

    iput-object p4, p0, Labvg;->a:Ljava/lang/Object;

    iput-object p5, p0, Labvg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lkxq;Llbk;)V
    .locals 2

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Labvg;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Labvg;->a:Ljava/lang/Object;

    iget-object v0, p2, Lkww;->q:Landroid/os/Looper;

    .line 92
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "GmsClient invokes callbacks is on an unexpected worker thread"

    .line 93
    invoke-static {v0, v1}, Llac;->ao(ZLjava/lang/Object;)V

    iput-object p1, p0, Labvg;->d:Ljava/lang/Object;

    iput-object p2, p0, Labvg;->b:Ljava/lang/Object;

    iput-object p3, p0, Labvg;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->a:Ljava/lang/Object;

    const v0, 0x7f0b0d9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Labvg;->c:Ljava/lang/Object;

    const v0, 0x7f0b0cb5

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Labvg;->b:Ljava/lang/Object;

    const v0, 0x7f0b005f

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Labvg;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    .line 97
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b09df

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labvg;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lded;Ljava/util/concurrent/Executor;Lmif;Lwjo;Lsva;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->c:Ljava/lang/Object;

    iput-object p2, p0, Labvg;->a:Ljava/lang/Object;

    iput-object p3, p0, Labvg;->b:Ljava/lang/Object;

    iput-object p4, p0, Labvg;->d:Ljava/lang/Object;

    iput-object p5, p0, Labvg;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Lavkl;Lavkm;Laogy;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->a:Ljava/lang/Object;

    iput-object p2, p0, Labvg;->d:Ljava/lang/Object;

    iput-object p3, p0, Labvg;->b:Ljava/lang/Object;

    iput-object p4, p0, Labvg;->e:Ljava/lang/Object;

    iput-object p5, p0, Labvg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmif;Laawo;Labnk;Laawe;Lwjo;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->e:Ljava/lang/Object;

    iput-object p2, p0, Labvg;->b:Ljava/lang/Object;

    iput-object p3, p0, Labvg;->c:Ljava/lang/Object;

    iput-object p4, p0, Labvg;->d:Ljava/lang/Object;

    iput-object p5, p0, Labvg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmif;Llxf;Laxpa;Ljava/lang/String;Laaty;)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->e:Ljava/lang/Object;

    iput-object p2, p0, Labvg;->a:Ljava/lang/Object;

    iput-object p3, p0, Labvg;->c:Ljava/lang/Object;

    invoke-static {p4}, Luhs;->f(Ljava/lang/String;)V

    iput-object p4, p0, Labvg;->b:Ljava/lang/Object;

    iput-object p5, p0, Labvg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmxg;Lawnu;)V
    .locals 1

    .line 102
    invoke-static {}, Lawoa;->a()Lawnu;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->b:Ljava/lang/Object;

    iput-object p2, p0, Labvg;->e:Ljava/lang/Object;

    iput-object v0, p0, Labvg;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Labvg;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    .line 104
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Labvg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/RequestFinishedInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labvg;->d:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lorg/chromium/net/RequestFinishedInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getAnnotations()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Ltpq;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Ltpq;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v1, v0

    .line 38
    :goto_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v0

    .line 42
    :cond_2
    iput-object v1, p0, Labvg;->a:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move-object p1, v1

    .line 47
    check-cast p1, Ltpq;

    .line 48
    .line 49
    iget-wide v0, v1, Ltpq;->a:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    iput-object v0, p0, Labvg;->e:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Laagm;

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {v0, p1}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Labvg;->c:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p1, Laagm;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-direct {p1, p0, v1}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Labvg;->b:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Lxsv;Laask;Lwid;Llxf;Lwiy;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->c:Ljava/lang/Object;

    iput-object p2, p0, Labvg;->d:Ljava/lang/Object;

    iput-object p3, p0, Labvg;->a:Ljava/lang/Object;

    iput-object p4, p0, Labvg;->b:Ljava/lang/Object;

    iput-object p5, p0, Labvg;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lylr;Lylx;Lymp;Lynd;Lynw;)V
    .locals 0

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvg;->e:Ljava/lang/Object;

    iput-object p2, p0, Labvg;->a:Ljava/lang/Object;

    iput-object p3, p0, Labvg;->b:Ljava/lang/Object;

    iput-object p4, p0, Labvg;->d:Ljava/lang/Object;

    iput-object p5, p0, Labvg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F[FLabvh;Lcom/google/cardboard/sdk/CardboardView$Eye;)V
    .locals 6

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Labvg;->b:Ljava/lang/Object;

    iput-object p1, p0, Labvg;->a:Ljava/lang/Object;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Labvg;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v4, p1

    move-object v2, p2

    .line 101
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iput-object p3, p0, Labvg;->d:Ljava/lang/Object;

    iput-object p4, p0, Labvg;->e:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized B(Landroid/content/Context;Llba;)Labvg;
    .locals 8

    .line 1
    const-class v1, Labvg;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Labvg;->f:Ljava/lang/ref/SoftReference;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Labvg;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    :cond_0
    new-instance v2, Labvg;

    .line 17
    .line 18
    new-instance v4, Llkb;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v4, p0, v0}, Llkb;-><init>(Landroid/content/Context;[B)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lejm;->b:Lejm;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    new-instance v3, Lejm;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lejm;-><init>([C)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lejm;->b:Lejm;

    .line 34
    .line 35
    :cond_1
    sget-object v5, Lejm;->b:Lejm;

    .line 36
    .line 37
    new-instance v6, Llau;

    .line 38
    .line 39
    invoke-direct {v6}, Llau;-><init>()V

    .line 40
    .line 41
    .line 42
    move-object v3, p0

    .line 43
    move-object v7, p1

    .line 44
    invoke-direct/range {v2 .. v7}, Labvg;-><init>(Landroid/content/Context;Llkb;Lejm;Llat;Llba;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/ref/SoftReference;

    .line 48
    .line 49
    invoke-direct {p0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sput-object p0, Labvg;->f:Ljava/lang/ref/SoftReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :cond_2
    monitor-exit v1

    .line 55
    return-object v2

    .line 56
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_0
.end method

.method public static final C(Labvg;)Limr;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Labvg;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lorg/chromium/net/RequestFinishedInfo;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/chromium/net/RequestFinishedInfo;->getMetrics()Lorg/chromium/net/RequestFinishedInfo$Metrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-object p0, v0

    .line 12
    :goto_0
    new-instance v1, Limr;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Limr;-><init>(Ljava/lang/Object;[B)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method private final E(Lajjv;)V
    .locals 3

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lxss;

    .line 8
    .line 9
    const v2, 0x1407e

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p1, v2}, Lxss;-><init>(Lxtk;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Labvg;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p0, p1, v0}, Lxsv;->m(Lxth;Lxth;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lanih;->c:Lanih;

    .line 25
    .line 26
    invoke-interface {p0, v0, p1, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final F()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Labvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgbm;

    .line 8
    .line 9
    iget p0, p0, Lgbm;->h:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "FBAMTD"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final G()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Labvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgbm;

    .line 8
    .line 9
    iget p0, p0, Lgbm;->h:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "LATMTD"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final H(Ljava/io/File;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Labvg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llat;->a(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "APK at "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " failed signature verification"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "DG"

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method public static final g(Ljava/lang/Object;Lawna;Labvg;Laxuc;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lawna;->f()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-boolean p3, p3, Laxuc;->a:Z

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const-string p3, "android:control_audio_partial"

    .line 13
    .line 14
    invoke-virtual {p2, p3}, Labvg;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p3, 0x0

    .line 20
    :goto_0
    const-string v0, "android:control_audio"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Labvg;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p2, Labsy;->b:Labsy;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    sget-object p2, Labsy;->d:Labsy;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object p2, Labsy;->c:Labsy;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sget-object p2, Labsy;->a:Labsy;

    .line 54
    .line 55
    :goto_1
    invoke-interface {p1, p2}, Lawna;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_4
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0

    .line 62
    throw p1
.end method

.method public static final n(Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;Lyhl;Laxtj;)Lyoh;
    .locals 1

    .line 1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    move-object v0, p2

    .line 6
    move-object p2, p0

    .line 7
    move-object p0, p7

    .line 8
    move-object p7, p5

    .line 9
    move-object p5, p3

    .line 10
    move-object p3, p1

    .line 11
    move-object p1, p6

    .line 12
    move-object p6, p4

    .line 13
    move-object p4, v0

    .line 14
    invoke-interface/range {p0 .. p7}, Laxtj;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lyoh;

    .line 19
    .line 20
    return-object p0
.end method

.method static q(Lodh;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkzz;->a([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static z(Llbe;Lkxq;Lkqf;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Llbe;->a(Lkxq;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lktr; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {p2, p0}, Lkqf;->y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p2, p0}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Llbe;Lkqf;)V
    .locals 2

    .line 1
    new-instance v0, Lcfy;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcfy;-><init>(Labvg;Llbe;Lkqf;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Labvg;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llbk;

    .line 10
    .line 11
    iget-object p0, p0, Llbk;->a:Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final declared-synchronized D(Llaw;Landroid/os/Parcelable;Ljava/io/FileInputStream;)Llkb;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Labvg;->y(Llaw;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    iget-object v2, v1, Labvg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Ljava/io/File;

    .line 28
    .line 29
    sget-object v6, Llfg;->a:Lmkf;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    check-cast v6, Llkb;

    .line 33
    .line 34
    invoke-virtual {v6}, Llkb;->l()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget v7, Llfj;->a:I

    .line 39
    .line 40
    const-string v7, ".apk"

    .line 41
    .line 42
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v6, v4}, Lmkf;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-static/range {p3 .. p3}, La;->bp(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 59
    .line 60
    .line 61
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 62
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 67
    .line 68
    .line 69
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 70
    :try_start_4
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    .line 78
    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    :try_start_5
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 82
    .line 83
    .line 84
    :cond_0
    if-eqz v7, :cond_1

    .line 85
    .line 86
    :try_start_6
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 87
    .line 88
    .line 89
    :cond_1
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 90
    .line 91
    .line 92
    move-object v4, v2

    .line 93
    check-cast v4, Llkb;

    .line 94
    .line 95
    iget-object v4, v4, Llkb;->a:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 98
    :try_start_8
    move-object v6, v2

    .line 99
    check-cast v6, Llkb;

    .line 100
    .line 101
    invoke-virtual {v6}, Llkb;->i()Llar;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Llar;->a()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Llar;->a()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_2

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    :cond_2
    iget-object v7, v6, Llar;->b:Ljava/io/File;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 137
    .line 138
    .line 139
    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 140
    if-eqz v7, :cond_a

    .line 141
    .line 142
    :cond_3
    :try_start_9
    iget-object v7, v6, Llar;->c:Ljava/io/File;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_4

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 151
    .line 152
    .line 153
    move-result v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 154
    if-eqz v7, :cond_a

    .line 155
    .line 156
    :cond_4
    :try_start_a
    iget-object v7, v6, Llar;->a:Ljava/io/File;

    .line 157
    .line 158
    invoke-static {v5, v7}, Llkb;->n(Ljava/io/File;Ljava/io/File;)V

    .line 159
    .line 160
    .line 161
    iget-object v8, v0, Llaw;->a:Ljava/lang/String;

    .line 162
    .line 163
    move-object v9, v2

    .line 164
    check-cast v9, Llkb;

    .line 165
    .line 166
    invoke-virtual {v9, v8}, Llkb;->j(Ljava/lang/String;)Llar;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Llar;->a()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_5

    .line 179
    .line 180
    move-object v9, v2

    .line 181
    check-cast v9, Llkb;

    .line 182
    .line 183
    invoke-virtual {v9}, Llkb;->i()Llar;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object v10, v2

    .line 188
    check-cast v10, Llkb;

    .line 189
    .line 190
    iget-object v10, v10, Llkb;->a:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v9}, Llar;->a()Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Llar;->a()Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9}, Llar;->a()Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v10, v9}, Llkb;->n(Ljava/io/File;Ljava/io/File;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-static {v6}, Llkb;->p(Llar;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Llac;->g()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_6

    .line 218
    .line 219
    invoke-virtual {v7, v3, v3}, Ljava/io/File;->setWritable(ZZ)Z

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v6}, Llar;->a()Ljava/io/File;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v8}, Llar;->a()Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v6, v7}, Llkb;->n(Ljava/io/File;Ljava/io/File;)V

    .line 231
    .line 232
    .line 233
    move-object v6, v2

    .line 234
    check-cast v6, Llkb;

    .line 235
    .line 236
    invoke-virtual {v6}, Llkb;->l()Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v6}, Lahxw;->bm(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    array-length v9, v6

    .line 252
    move v10, v3

    .line 253
    :goto_0
    if-ge v10, v9, :cond_9

    .line 254
    .line 255
    aget-object v11, v6, v10

    .line 256
    .line 257
    move-object v12, v2

    .line 258
    check-cast v12, Llkb;

    .line 259
    .line 260
    invoke-virtual {v12, v11}, Llkb;->j(Ljava/lang/String;)Llar;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v11}, Llar;->b()Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_8

    .line 269
    .line 270
    iget-object v12, v11, Llar;->c:Ljava/io/File;

    .line 271
    .line 272
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_7

    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    const-wide/32 v14, 0x48190800

    .line 283
    .line 284
    .line 285
    add-long/2addr v12, v14

    .line 286
    cmp-long v12, v7, v12

    .line 287
    .line 288
    if-ltz v12, :cond_8

    .line 289
    .line 290
    :cond_7
    invoke-static {v11}, Llkb;->o(Llar;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 291
    .line 292
    .line 293
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_9
    :try_start_b
    check-cast v2, Llkb;

    .line 297
    .line 298
    invoke-virtual {v2}, Llkb;->m()V

    .line 299
    .line 300
    .line 301
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 302
    :try_start_c
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 303
    .line 304
    .line 305
    iget-object v2, v1, Labvg;->c:Ljava/lang/Object;

    .line 306
    .line 307
    sget-object v4, Llaz;->c:Llaz;

    .line 308
    .line 309
    check-cast v2, Llba;

    .line 310
    .line 311
    const/4 v5, 0x6

    .line 312
    invoke-virtual {v2, v5, v4}, Llba;->c(ILlaz;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catch_0
    :cond_a
    :try_start_d
    new-instance v0, Llaq;

    .line 317
    .line 318
    const-string v3, "Failed to make directories for "

    .line 319
    .line 320
    const/16 v7, 0x2e

    .line 321
    .line 322
    invoke-static {v7, v6, v3}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-direct {v0, v3}, Llaq;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    :try_start_e
    check-cast v2, Llkb;

    .line 332
    .line 333
    invoke-virtual {v2}, Llkb;->m()V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :goto_1
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 338
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    goto :goto_1

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    move-object v2, v0

    .line 343
    if-eqz v6, :cond_b

    .line 344
    .line 345
    :try_start_10
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :catchall_3
    move-exception v0

    .line 350
    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    :goto_2
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 354
    :catchall_4
    move-exception v0

    .line 355
    move-object v2, v0

    .line 356
    if-eqz v7, :cond_c

    .line 357
    .line 358
    :try_start_12
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :catchall_5
    move-exception v0

    .line 363
    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    :goto_3
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 367
    :catchall_6
    move-exception v0

    .line 368
    move-object v2, v0

    .line 369
    :try_start_14
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :catchall_7
    move-exception v0

    .line 374
    :try_start_15
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :goto_4
    throw v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 378
    :catch_1
    move-exception v0

    .line 379
    :try_start_16
    new-instance v2, Llax;

    .line 380
    .line 381
    invoke-direct {v2, v0}, Llax;-><init>(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 385
    :catchall_8
    move-exception v0

    .line 386
    :try_start_17
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 387
    .line 388
    .line 389
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 390
    :cond_d
    :goto_5
    :try_start_18
    iget-object v2, v1, Labvg;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lejm;

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Lejm;->i(Llaw;)Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-result-object v2
    :try_end_18
    .catch Llaq; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 398
    if-eqz v2, :cond_e

    .line 399
    .line 400
    :try_start_19
    iget-object v3, v1, Labvg;->b:Ljava/lang/Object;

    .line 401
    .line 402
    iget-object v0, v0, Llaw;->a:Ljava/lang/String;

    .line 403
    .line 404
    check-cast v3, Llkb;

    .line 405
    .line 406
    invoke-virtual {v3, v0}, Llkb;->j(Ljava/lang/String;)Llar;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Llkb;->p(Llar;)V
    :try_end_19
    .catch Llaq; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_e
    :try_start_1a
    iget-object v2, v1, Labvg;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Llkb;

    .line 417
    .line 418
    invoke-virtual {v2, v0}, Llkb;->k(Llaw;)Llar;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_11

    .line 423
    .line 424
    invoke-static {}, Llac;->g()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_f

    .line 429
    .line 430
    iget-object v4, v2, Llar;->a:Ljava/io/File;

    .line 431
    .line 432
    invoke-virtual {v4, v3, v3}, Ljava/io/File;->setWritable(ZZ)Z

    .line 433
    .line 434
    .line 435
    :cond_f
    iget-object v3, v2, Llar;->a:Ljava/io/File;

    .line 436
    .line 437
    invoke-direct {v1, v3}, Labvg;->H(Ljava/io/File;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_10

    .line 442
    .line 443
    iget-object v4, v1, Labvg;->c:Ljava/lang/Object;

    .line 444
    .line 445
    sget-object v5, Llaz;->c:Llaz;

    .line 446
    .line 447
    check-cast v4, Llba;

    .line 448
    .line 449
    const/4 v6, 0x7

    .line 450
    invoke-virtual {v4, v6, v5}, Llba;->c(ILlaz;)V
    :try_end_1a
    .catch Llaq; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 451
    .line 452
    .line 453
    :try_start_1b
    new-instance v4, Ldalvik/system/DexClassLoader;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget-object v5, v2, Llar;->b:Ljava/io/File;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    iget-object v6, v1, Labvg;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v6, Landroid/content/Context;

    .line 468
    .line 469
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const/4 v7, 0x0

    .line 474
    invoke-direct {v4, v3, v5, v7, v6}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_1b
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Llaq; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 475
    .line 476
    .line 477
    :try_start_1c
    iget-object v2, v1, Labvg;->c:Ljava/lang/Object;

    .line 478
    .line 479
    sget-object v3, Llaz;->c:Llaz;

    .line 480
    .line 481
    check-cast v2, Llba;

    .line 482
    .line 483
    const/16 v5, 0x8

    .line 484
    .line 485
    invoke-virtual {v2, v5, v3}, Llba;->c(ILlaz;)V

    .line 486
    .line 487
    .line 488
    const-string v2, "com.google.ccc.abuse.droidguard.DroidGuard"

    .line 489
    .line 490
    invoke-virtual {v4, v2}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget-object v3, v1, Labvg;->e:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v3, Lejm;

    .line 497
    .line 498
    iget-object v3, v3, Lejm;->a:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catch Llaq; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 501
    .line 502
    .line 503
    :catch_2
    :goto_6
    :try_start_1d
    iget-object v0, v1, Labvg;->c:Ljava/lang/Object;

    .line 504
    .line 505
    sget-object v3, Llaz;->c:Llaz;

    .line 506
    .line 507
    check-cast v0, Llba;

    .line 508
    .line 509
    const/16 v4, 0x9

    .line 510
    .line 511
    invoke-virtual {v0, v4, v3}, Llba;->c(ILlaz;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v1, Labvg;->d:Ljava/lang/Object;

    .line 515
    .line 516
    new-instance v3, Llkb;

    .line 517
    .line 518
    check-cast v0, Landroid/content/Context;

    .line 519
    .line 520
    move-object/from16 v4, p2

    .line 521
    .line 522
    invoke-direct {v3, v2, v0, v4}, Llkb;-><init>(Ljava/lang/Class;Landroid/content/Context;Landroid/os/Parcelable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 523
    .line 524
    .line 525
    monitor-exit p0

    .line 526
    return-object v3

    .line 527
    :catch_3
    move-exception v0

    .line 528
    :try_start_1e
    const-string v3, "DG"

    .line 529
    .line 530
    iget-object v2, v2, Llar;->a:Ljava/io/File;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const-string v4, "Failed to load APK at "

    .line 537
    .line 538
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 547
    .line 548
    .line 549
    new-instance v2, Ljava/lang/ClassNotFoundException;

    .line 550
    .line 551
    const-string v3, "Failed to create ClassLoader"

    .line 552
    .line 553
    invoke-direct {v2, v3, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    throw v2

    .line 557
    :cond_10
    invoke-static {v2}, Llkb;->o(Llar;)V

    .line 558
    .line 559
    .line 560
    new-instance v0, Ljava/lang/ClassNotFoundException;

    .line 561
    .line 562
    const-string v2, "APK signature verification failed"

    .line 563
    .line 564
    invoke-direct {v0, v2}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_11
    new-instance v2, Llav;

    .line 569
    .line 570
    iget-object v0, v0, Llaw;->a:Ljava/lang/String;

    .line 571
    .line 572
    const-string v3, "VM key "

    .line 573
    .line 574
    const-string v4, " not found in the cache"

    .line 575
    .line 576
    invoke-static {v0, v3, v4}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-direct {v2, v0}, Llav;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v2
    :try_end_1e
    .catch Llaq; {:try_start_1e .. :try_end_1e} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 584
    :catch_4
    move-exception v0

    .line 585
    :try_start_1f
    new-instance v2, Llav;

    .line 586
    .line 587
    const-string v3, "Couldn\'t load VM class"

    .line 588
    .line 589
    invoke-direct {v2, v3, v0}, Llav;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    throw v2

    .line 593
    :catch_5
    move-exception v0

    .line 594
    new-instance v2, Llav;

    .line 595
    .line 596
    const-string v3, "Exception in VM cache lookup"

    .line 597
    .line 598
    invoke-direct {v2, v3, v0}, Llav;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw v2

    .line 602
    :goto_7
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 603
    throw v0

    .line 604
    :catchall_9
    move-exception v0

    .line 605
    goto :goto_7
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Labvg;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/cardboard/sdk/CardboardView$Eye;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardView$Eye;->getEyeType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()Landroid/app/AppOpsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Labvg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/AppOpsManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    .line 1
    const-string v0, "AppOpsControlAudioWatcher"

    .line 2
    .line 3
    const-string v1, "checkOpNoThrow failed for "

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Labvg;->b()Landroid/app/AppOpsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {p0}, Labvg;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v4, p1, v5, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, v2, p1, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p0

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, v2, p1, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-object v3
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labvg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(Landroid/app/AppOpsManager;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)Z
    .locals 4

    .line 1
    const-string v0, "AppOpsControlAudioWatcher"

    .line 2
    .line 3
    const-string v1, "startWatchingMode failed for "

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    :try_start_0
    invoke-virtual {p0}, Labvg;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {p1, p2, p0, v3, p3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;ILandroid/app/AppOpsManager$OnOpChangedListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, v2, p1, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, v2, p1, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v3, 0x0

    .line 33
    :goto_1
    return v3
.end method

.method public final h(Lakgd;)V
    .locals 1

    .line 1
    iget v0, p1, Lakgd;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Labvg;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Lakgd;->d:Lalac;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Labvg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laask;

    .line 4
    .line 5
    const-string v0, "InteractionLoggingScreen missing for logging event."

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Laask;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Lakgd;Lj$/util/Optional;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p3}, Laath;->b(Landroid/os/Bundle;)Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Labvg;->i()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lakgd;->f:Lanyq;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lanyq;->b:Lanyq;

    .line 16
    .line 17
    :cond_1
    iget v0, v0, Lanyq;->c:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Labvg;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0, p3}, Lxsv;->B(Lxtb;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lxss;

    .line 29
    .line 30
    iget-object p1, p1, Lakgd;->f:Lanyq;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lanyq;->b:Lanyq;

    .line 35
    .line 36
    :cond_2
    iget-object p1, p1, Lanyq;->d:Lajjv;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p3, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lanih;->c:Lanih;

    .line 43
    .line 44
    invoke-interface {v0, p1, p3, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lakgg;

    .line 58
    .line 59
    iget-object p1, p1, Lakgg;->m:Lanyq;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lanyq;->b:Lanyq;

    .line 64
    .line 65
    :cond_3
    iget p1, p1, Lanyq;->c:I

    .line 66
    .line 67
    and-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lakgg;

    .line 76
    .line 77
    iget-object p1, p1, Lakgg;->m:Lanyq;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    sget-object p1, Lanyq;->b:Lanyq;

    .line 82
    .line 83
    :cond_4
    iget-object p1, p1, Lanyq;->d:Lajjv;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Labvg;->E(Lajjv;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_0
    return-void
.end method

.method public final k(Lajjv;Lxtb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lxsv;->B(Lxtb;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Labvg;->E(Lajjv;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Lakgg;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Labvg;->i()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p2}, Laath;->b(Landroid/os/Bundle;)Lxtb;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Labvg;->i()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p1, Lakgg;->m:Lanyq;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lanyq;->b:Lanyq;

    .line 22
    .line 23
    :cond_2
    iget v0, v0, Lanyq;->c:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object p0, p0, Labvg;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p0, p2}, Lxsv;->B(Lxtb;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lxss;

    .line 35
    .line 36
    iget-object p1, p1, Lakgg;->m:Lanyq;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lanyq;->b:Lanyq;

    .line 41
    .line 42
    :cond_3
    iget-object p1, p1, Lanyq;->d:Lajjv;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p2, p1, v0}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lxss;

    .line 49
    .line 50
    const v1, 0x123e6

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p1, v1}, Lxss;-><init>(Lxtk;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1, p2}, Lxsv;->m(Lxth;Lxth;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lanih;->c:Lanih;

    .line 64
    .line 65
    invoke-interface {p0, p2, p1, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void
.end method

.method public final m(Lakgg;)V
    .locals 1

    .line 1
    iget v0, p1, Lakgg;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Labvg;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Lakgg;->f:Lalac;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final o(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 8

    .line 1
    const-string v0, "12"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Labvg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "10"

    .line 10
    .line 11
    const-string v3, "nis"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Labvg;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lsva;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lsva;->h(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object v4, p0, Labvg;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lwjo;

    .line 35
    .line 36
    invoke-static {v4}, Lahak;->i(Lwjo;)Lakdf;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-boolean v4, v4, Lakdf;->af:Z

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v1, Lded;

    .line 46
    .line 47
    invoke-virtual {v1}, Lded;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :try_start_0
    invoke-static {v1}, Lmjm;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    if-ne v1, v5, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception v0

    .line 67
    :goto_0
    sget-object v1, Laamb;->a:Laamb;

    .line 68
    .line 69
    sget-object v4, Laama;->a:Laama;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v5, "The execution of status api throws exception: "

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v4, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Labvg;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lsva;

    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    invoke-virtual {p0, v0}, Lsva;->h(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :goto_1
    :try_start_1
    const-string v1, "uk"

    .line 105
    .line 106
    iget-object v2, p0, Labvg;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 132
    .line 133
    .line 134
    const-string v2, "asr"

    .line 135
    .line 136
    const-string v4, "1"

    .line 137
    .line 138
    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lsdc;

    .line 142
    .line 143
    invoke-direct {v2, p0, v5}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lagza;->g(Laihj;)Laihj;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v4, p0, Labvg;->c:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v4, Lded;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-virtual {v4, v1, v5}, Lded;->b(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v4, p0, Labvg;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v1, v2, v4}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_2

    .line 176
    :catch_2
    move-exception v0

    .line 177
    sget-object v1, Laamb;->b:Laamb;

    .line 178
    .line 179
    sget-object v2, Laama;->a:Laama;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v4, "The handoff to the measurement api throws exception: "

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v1, v2, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Labvg;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lsva;

    .line 201
    .line 202
    const/4 v0, 0x4

    .line 203
    invoke-virtual {p0, v0}, Lsva;->h(I)V

    .line 204
    .line 205
    .line 206
    const-string p0, "9"

    .line 207
    .line 208
    invoke-virtual {p1, v3, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_2
    return-object p0
.end method

.method public final p()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Labvg;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgbm;

    .line 10
    .line 11
    iget v1, v1, Lgbm;->h:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Labvg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method public final r(I)Lodh;
    .locals 5

    .line 1
    iget-object v0, p0, Labvg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Labvg;->G()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Labvg;->F()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lkzz;->b(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lodh;->a:Lodh;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lajkz;->parseFrom(Lajkz;Lajjv;)Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lodh;

    .line 45
    .line 46
    iget v0, p1, Lodh;->c:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    iget-object v0, p1, Lodh;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lgbp;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v0, Lgbp;->a:Lgbp;

    .line 56
    .line 57
    :goto_1
    iget-object v0, v0, Lgbp;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "pcam.jar"

    .line 60
    .line 61
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v2, v3}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    const-string v2, "pcam"

    .line 79
    .line 80
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0, v2, v3}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_2
    const-string v3, "pcbc"

    .line 92
    .line 93
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v0, v3, v4}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    iget-object p0, p0, Labvg;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Loog;

    .line 120
    .line 121
    const/16 p1, 0x3bd5

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Loog;->m(I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object p1, v1

    .line 127
    :goto_2
    return-object p1
.end method

.method public final s(Lodh;[B[B)V
    .locals 6

    .line 1
    iget v0, p1, Lodh;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lodh;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgbp;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lgbp;->a:Lgbp;

    .line 12
    .line 13
    :goto_0
    iget-object v0, v0, Lgbp;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_e

    .line 20
    .line 21
    array-length v2, p3

    .line 22
    if-eqz v2, :cond_e

    .line 23
    .line 24
    iget-object v2, p0, Labvg;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/io/File;

    .line 27
    .line 28
    invoke-static {v2}, Lhoz;->Z(Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lhoz;->Y(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 42
    .line 43
    .line 44
    const-string v3, "pcam.jar"

    .line 45
    .line 46
    invoke-static {v0, v3, v2}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    array-length v5, p2

    .line 56
    if-lez v5, :cond_1

    .line 57
    .line 58
    invoke-static {v4, p2}, Lhoz;->aa(Ljava/io/File;[B)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_e

    .line 63
    .line 64
    :cond_1
    const-string p2, "pcbc"

    .line 65
    .line 66
    invoke-static {v0, p2, v2}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p3}, Lhoz;->aa(Ljava/io/File;[B)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_e

    .line 78
    .line 79
    iget p3, p1, Lodh;->c:I

    .line 80
    .line 81
    if-ne p3, v1, :cond_2

    .line 82
    .line 83
    iget-object p3, p1, Lodh;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p3, Lgbp;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    sget-object p3, Lgbp;->a:Lgbp;

    .line 89
    .line 90
    :goto_1
    iget-object p3, p3, Lgbp;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    invoke-static {p3, v3, v2}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p3, p2, v2}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {p3, v3, v4}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {p3, p2, v4}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-nez p3, :cond_3

    .line 145
    .line 146
    iget-object p1, p0, Labvg;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Loog;

    .line 149
    .line 150
    const/16 p2, 0x3bd6

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Loog;->m(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Labvg;->r(I)Lodh;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p3, p0, Labvg;->a:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-eqz p2, :cond_6

    .line 179
    .line 180
    iget v0, p1, Lodh;->c:I

    .line 181
    .line 182
    if-ne v0, v1, :cond_4

    .line 183
    .line 184
    iget-object v0, p1, Lodh;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lgbp;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    sget-object v0, Lgbp;->a:Lgbp;

    .line 190
    .line 191
    :goto_2
    iget-object v0, v0, Lgbp;->c:Ljava/lang/String;

    .line 192
    .line 193
    iget v2, p2, Lodh;->c:I

    .line 194
    .line 195
    if-ne v2, v1, :cond_5

    .line 196
    .line 197
    iget-object v2, p2, Lodh;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lgbp;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    sget-object v2, Lgbp;->a:Lgbp;

    .line 203
    .line 204
    :goto_3
    iget-object v2, v2, Lgbp;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    invoke-direct {p0}, Labvg;->F()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p2}, Labvg;->q(Lodh;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-direct {p0}, Labvg;->G()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {p1}, Labvg;->q(Lodh;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p3, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_8

    .line 239
    .line 240
    iget-object p1, p0, Labvg;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Loog;

    .line 243
    .line 244
    const/16 p2, 0x3bd8

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Loog;->m(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    iget-object p1, p0, Labvg;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Loog;

    .line 253
    .line 254
    const/16 p2, 0x3bd7

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Loog;->m(I)V

    .line 257
    .line 258
    .line 259
    :cond_8
    :goto_4
    new-instance p1, Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v1}, Labvg;->r(I)Lodh;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    if-eqz p2, :cond_a

    .line 269
    .line 270
    iget p3, p2, Lodh;->c:I

    .line 271
    .line 272
    if-ne p3, v1, :cond_9

    .line 273
    .line 274
    iget-object p2, p2, Lodh;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, Lgbp;

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    sget-object p2, Lgbp;->a:Lgbp;

    .line 280
    .line 281
    :goto_5
    iget-object p2, p2, Lgbp;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :cond_a
    const/4 p2, 0x2

    .line 287
    invoke-virtual {p0, p2}, Labvg;->r(I)Lodh;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    if-eqz p2, :cond_c

    .line 292
    .line 293
    iget p3, p2, Lodh;->c:I

    .line 294
    .line 295
    if-ne p3, v1, :cond_b

    .line 296
    .line 297
    iget-object p2, p2, Lodh;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p2, Lgbp;

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_b
    sget-object p2, Lgbp;->a:Lgbp;

    .line 303
    .line 304
    :goto_6
    iget-object p2, p2, Lgbp;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_c
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    if-eqz p2, :cond_f

    .line 318
    .line 319
    const/4 p3, 0x0

    .line 320
    :goto_7
    array-length v0, p2

    .line 321
    if-ge p3, v0, :cond_f

    .line 322
    .line 323
    aget-object v0, p2, p3

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_d

    .line 334
    .line 335
    invoke-virtual {p0}, Labvg;->p()Ljava/io/File;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v0, v1}, Lhoz;->Y(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lhoz;->Z(Ljava/io/File;)Z

    .line 347
    .line 348
    .line 349
    :cond_d
    add-int/lit8 p3, p3, 0x1

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_e
    iget-object p0, p0, Labvg;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Loog;

    .line 355
    .line 356
    const/16 p1, 0x3bd4

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Loog;->m(I)V

    .line 359
    .line 360
    .line 361
    :cond_f
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Labvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lawog;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lawog;->dispose()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    new-instance v0, Llbd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Labvg;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->updateAndGet(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/function/IntUnaryOperator;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Labvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final w()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Labvg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkww;

    .line 4
    .line 5
    iget-object p0, p0, Lkww;->p:Landroid/content/Context;

    .line 6
    .line 7
    return-object p0
.end method

.method public final x(IILlbe;)Llwf;
    .locals 6

    .line 1
    iget-object v0, p0, Labvg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    new-instance v4, Lkqf;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, v0, v0}, Lkqf;-><init>([C[B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lhk;

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    move-object v1, p0

    .line 18
    move v2, p1

    .line 19
    move-object v3, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lhk;-><init>(Labvg;ILlbe;Lkqf;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Labvg;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object p3, p0

    .line 30
    check-cast p3, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-ne p1, v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, v4, Lkqf;->a:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p3, Lbui;

    .line 48
    .line 49
    const/16 v0, 0xd

    .line 50
    .line 51
    invoke-direct {p3, p0, v0}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Laatw;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v1, p2, v0}, Laatw;-><init>(Labvg;II)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Llwf;

    .line 61
    .line 62
    invoke-virtual {p1, p3, p0}, Llwf;->l(Ljava/util/concurrent/Executor;Llvy;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final declared-synchronized y(Llaw;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Labvg;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lejm;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lejm;->i(Llaw;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Labvg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Llkb;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Llkb;->k(Llaw;)Llar;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Llaq; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :cond_1
    monitor-exit p0

    .line 31
    :goto_1
    return v0
.end method
