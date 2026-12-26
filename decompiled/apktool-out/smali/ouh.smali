.class public final Louh;
.super Landroid/view/View;
.source "PG"

# interfaces
.implements Loub;


# static fields
.field private static final g:Z


# instance fields
.field public a:Landroid/util/Size;

.field public b:Laqf;

.field public c:Ljava/util/concurrent/Executor;

.field public d:I

.field public e:Laevb;

.field public final f:Loog;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Landroid/view/WindowInsets;

.field private j:Landroid/view/accessibility/AccessibilityManager;

.field private k:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field private l:Landroid/app/UiModeManager;

.field private m:Landroid/app/UiModeManager$ContrastChangeListener;

.field private n:Lj$/util/Optional;

.field private o:Lj$/util/Optional;

.field private p:Lasb;

.field private final q:Ljava/util/ArrayList;

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Louh;->g:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Louh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Louh;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iput-object p2, p0, Louh;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    new-instance v0, Laevb;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Laevb;-><init>(Landroid/view/accessibility/AccessibilityManager;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Louh;->e:Laevb;

    .line 28
    .line 29
    :cond_0
    sget-object p2, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_1
    iget-wide v0, p2, Lmlr;->c:J

    .line 38
    .line 39
    const-wide/16 v2, 0x3e

    .line 40
    .line 41
    add-long/2addr v0, v2

    .line 42
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    sget-boolean p2, Louh;->g:Z

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    :cond_2
    const-string p2, "uimode"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/app/UiModeManager;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Louh;->l:Landroid/app/UiModeManager;

    .line 64
    .line 65
    :cond_3
    new-instance p2, Loog;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p2, p1, v0}, Loog;-><init>(Landroid/content/Context;[B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Louh;->f:Loog;

    .line 72
    .line 73
    return-void
.end method

.method public static final k(F)I
    .locals 1

    .line 1
    const v0, 0x3eaaaaab

    .line 2
    .line 3
    .line 4
    cmpl-float p0, p0, v0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    :goto_0
    return p0
.end method

.method private final l(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne p1, v2, :cond_2

    .line 9
    .line 10
    :cond_0
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x4

    .line 13
    :cond_2
    :goto_0
    iput v0, p0, Louh;->d:I

    .line 14
    .line 15
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Louh;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    iget-object p0, p0, Louh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Louh;->a:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Laqf;
    .locals 0

    .line 1
    iget-object p0, p0, Louh;->b:Laqf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Louh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Louh;->e:Laevb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Laevb;->e()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    return v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Louh;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    sget-boolean v0, Louh;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Louh;->l:Landroid/app/UiModeManager;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/UiModeManager;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Louh;->k(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0
.end method

.method public final declared-synchronized g(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Louh;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized h(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Louh;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method final i(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget-wide v0, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0xa8

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Louh;->i:Landroid/view/WindowInsets;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Louh;->m()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Louh;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Louh;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final j(Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Louh;->q:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p0, p0, Louh;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v1, Loue;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, Loue;-><init>(Ljava/util/ArrayList;Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, p0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 35
    .line 36
    invoke-static {p1, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-void

    .line 43
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 9

    .line 1
    iget-object v0, p0, Louh;->i:Landroid/view/WindowInsets;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Louh;->i:Landroid/view/WindowInsets;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m$3()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, v0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcj$$ExternalSyntheticApiModelOutline0;->m()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1, v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/Insets;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/Insets;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {p1, p0}, Lawa;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lawa;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x207

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lawa;->f(I)Laqf;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v2, 0x80

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lawa;->f(I)Laqf;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v2, v0, Laqf;->c:I

    .line 95
    .line 96
    iget v3, v1, Laqf;->c:I

    .line 97
    .line 98
    iget v4, v0, Laqf;->e:I

    .line 99
    .line 100
    iget v5, v1, Laqf;->e:I

    .line 101
    .line 102
    iget v6, v0, Laqf;->b:I

    .line 103
    .line 104
    iget v7, v1, Laqf;->b:I

    .line 105
    .line 106
    iget v0, v0, Laqf;->d:I

    .line 107
    .line 108
    iget v1, v1, Laqf;->d:I

    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_0
    invoke-virtual {p0}, Louh;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 139
    .line 140
    invoke-direct {p0, v5}, Louh;->l(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    .line 148
    .line 149
    new-instance v6, Landroid/util/Size;

    .line 150
    .line 151
    iget v7, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 152
    .line 153
    int-to-float v7, v7

    .line 154
    div-float/2addr v7, v5

    .line 155
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 156
    .line 157
    int-to-float v1, v1

    .line 158
    div-float/2addr v1, v5

    .line 159
    const/high16 v8, 0x3f000000    # 0.5f

    .line 160
    .line 161
    add-float/2addr v7, v8

    .line 162
    float-to-int v7, v7

    .line 163
    add-float/2addr v1, v8

    .line 164
    float-to-int v1, v1

    .line 165
    invoke-direct {v6, v7, v1}, Landroid/util/Size;-><init>(II)V

    .line 166
    .line 167
    .line 168
    int-to-float v1, v4

    .line 169
    div-float/2addr v1, v5

    .line 170
    int-to-float v2, v2

    .line 171
    div-float/2addr v2, v5

    .line 172
    int-to-float v0, v0

    .line 173
    div-float/2addr v0, v5

    .line 174
    int-to-float v3, v3

    .line 175
    div-float/2addr v3, v5

    .line 176
    add-float/2addr v1, v8

    .line 177
    float-to-int v1, v1

    .line 178
    add-float/2addr v2, v8

    .line 179
    float-to-int v2, v2

    .line 180
    add-float/2addr v0, v8

    .line 181
    float-to-int v0, v0

    .line 182
    add-float/2addr v3, v8

    .line 183
    float-to-int v3, v3

    .line 184
    invoke-static {v1, v2, v0, v3}, Laqf;->d(IIII)Laqf;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, p0, Louh;->a:Landroid/util/Size;

    .line 189
    .line 190
    invoke-static {v6, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_1

    .line 195
    .line 196
    iget-object v1, p0, Louh;->b:Laqf;

    .line 197
    .line 198
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_1

    .line 203
    .line 204
    iget v1, p0, Louh;->d:I

    .line 205
    .line 206
    iget v2, p0, Louh;->r:I

    .line 207
    .line 208
    if-eq v1, v2, :cond_2

    .line 209
    .line 210
    :cond_1
    iput-object v6, p0, Louh;->a:Landroid/util/Size;

    .line 211
    .line 212
    iput-object v0, p0, Louh;->b:Laqf;

    .line 213
    .line 214
    iget v0, p0, Louh;->d:I

    .line 215
    .line 216
    iput v0, p0, Louh;->r:I

    .line 217
    .line 218
    new-instance v0, Linl;

    .line 219
    .line 220
    const/16 v1, 0x10

    .line 221
    .line 222
    invoke-direct {v0, p0, v1}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Louh;->j(Ljava/util/function/Consumer;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    return-object p1
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Louh;->m()V

    .line 5
    .line 6
    .line 7
    sget v0, Laup;->a:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Louh;->i(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Louh;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Louf;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Louf;-><init>(Louh;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Louh;->k:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 26
    .line 27
    iget-object v1, p0, Louh;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-boolean v0, Louh;->g:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Louh;->l:Landroid/app/UiModeManager;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Loug;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Loug;-><init>(Louh;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Louh;->m:Landroid/app/UiModeManager$ContrastChangeListener;

    .line 46
    .line 47
    iget-object v1, p0, Louh;->c:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    iget-object v2, p0, Louh;->l:Landroid/app/UiModeManager;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Lclq;

    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lclq;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Louh;->m:Landroid/app/UiModeManager$ContrastChangeListener;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v0, p0, Louh;->f:Loog;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    instance-of v1, v0, Landroid/app/Activity;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    check-cast v0, Landroid/app/Activity;

    .line 86
    .line 87
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    check-cast v0, Landroid/content/ContextWrapper;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    iput-object v0, p0, Louh;->n:Lj$/util/Optional;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ne v1, v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ldpx;

    .line 117
    .line 118
    sget v2, Ldqc;->a:I

    .line 119
    .line 120
    sget-object v2, Ldqf;->a:Ldqe;

    .line 121
    .line 122
    check-cast v0, Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ldqe;->a(Landroid/content/Context;)Ldqf;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {v1, v0}, Ldpx;-><init>(Ldqf;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_5
    iput-object v0, p0, Louh;->o:Lj$/util/Optional;

    .line 136
    .line 137
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object v0, p0, Louh;->n:Lj$/util/Optional;

    .line 144
    .line 145
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    new-instance v0, Llg;

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    invoke-direct {v0, p0, v1}, Llg;-><init>(Landroid/view/View;I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Louh;->p:Lasb;

    .line 158
    .line 159
    iget-object v0, p0, Louh;->c:Ljava/util/concurrent/Executor;

    .line 160
    .line 161
    iget-object v1, p0, Louh;->o:Lj$/util/Optional;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ldpx;

    .line 170
    .line 171
    iget-object v1, p0, Louh;->n:Lj$/util/Optional;

    .line 172
    .line 173
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, p0, Louh;->c:Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    iget-object p0, p0, Louh;->p:Lasb;

    .line 180
    .line 181
    check-cast v1, Landroid/app/Activity;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2, p0}, Ldpx;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lasb;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ldpx;

    .line 192
    .line 193
    iget-object v1, p0, Louh;->n:Lj$/util/Optional;

    .line 194
    .line 195
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v2, Lclq;

    .line 200
    .line 201
    const/16 v3, 0xa

    .line 202
    .line 203
    invoke-direct {v2, v3}, Lclq;-><init>(I)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Louh;->p:Lasb;

    .line 207
    .line 208
    check-cast v1, Landroid/app/Activity;

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2, p0}, Ldpx;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lasb;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_3
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Louh;->l(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Louh;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Louh;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Louh;->k:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-boolean v0, Louh;->g:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Louh;->l:Landroid/app/UiModeManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Louh;->m:Landroid/app/UiModeManager$ContrastChangeListener;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/UiModeManager;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Louh;->f:Loog;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Louh;->o:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Louh;->n:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Louh;->o:Lj$/util/Optional;

    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ldpx;

    .line 53
    .line 54
    iget-object p0, p0, Louh;->p:Lasb;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ldpx;->b(Lasb;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p1}, Louh;->setMeasuredDimension(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
