.class public final Lafvk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field private final b:Landroid/app/Activity;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Landroid/app/Activity$ScreenCaptureCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lafvk;->b:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Lafvk;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lafvk;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lafvi;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafvk;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lafvk;->d:Landroid/app/Activity$ScreenCaptureCallback;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lafvk;->b:Landroid/app/Activity;

    .line 26
    .line 27
    const-string v0, "android.permission.DETECT_SCREEN_CAPTURE"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lafvj;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lafvj;-><init>(Lafvk;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lafvk;->d:Landroid/app/Activity$ScreenCaptureCallback;

    .line 41
    .line 42
    iget-object p0, p0, Lafvk;->c:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final b(Lafvi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafvk;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x22

    .line 21
    .line 22
    if-lt p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lafvk;->d:Landroid/app/Activity$ScreenCaptureCallback;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lafvk;->d:Landroid/app/Activity$ScreenCaptureCallback;

    .line 30
    .line 31
    iget-object p0, p0, Lafvk;->b:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/Activity;Landroid/app/Activity$ScreenCaptureCallback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
