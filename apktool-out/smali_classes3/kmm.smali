.class public final Lkmm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lkmn;

.field public b:Landroid/graphics/Bitmap;

.field public c:Lkml;

.field private final d:Landroid/content/Context;

.field private final e:Lklk;

.field private f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lklk;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lklk;-><init>(III)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lkmm;-><init>(Landroid/content/Context;Lklk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lklk;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmm;->d:Landroid/content/Context;

    iput-object p2, p0, Lkmm;->e:Lklk;

    invoke-direct {p0}, Lkmm;->c()V

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkmm;->a:Lkmn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Lkmn;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lkmm;->a:Lkmn;

    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lkmm;->f:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v1, p0, Lkmm;->b:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkmm;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lkmm;->c:Lkml;

    .line 6
    .line 7
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lkmm;->c()V

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lkmm;->f:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lkmm;->c()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkmm;->f:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object p1, p0, Lkmm;->e:Lklk;

    .line 21
    .line 22
    iget v0, p1, Lklk;->b:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget p1, p1, Lklk;->c:I

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lkmm;->d:Landroid/content/Context;

    .line 32
    .line 33
    new-instance v3, Lkmn;

    .line 34
    .line 35
    invoke-direct {v3, v2, v0, p1, p0}, Lkmn;-><init>(Landroid/content/Context;IILkmm;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lkmm;->a:Lkmn;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lkmm;->d:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v3, Lkmn;

    .line 44
    .line 45
    invoke-direct {v3, p1, v1, v1, p0}, Lkmn;-><init>(Landroid/content/Context;IILkmm;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lkmm;->a:Lkmn;

    .line 49
    .line 50
    :goto_0
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lkmm;->f:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    new-array v0, v0, [Landroid/net/Uri;

    .line 62
    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    invoke-virtual {v3, p1, v0}, Lkmn;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method
