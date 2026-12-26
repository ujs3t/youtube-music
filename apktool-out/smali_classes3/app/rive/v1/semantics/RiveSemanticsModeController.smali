.class public final Lapp/rive/v1/semantics/RiveSemanticsModeController;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final listener:Lapp/rive/v1/semantics/AccessibilityEnabledListener;

.field private mode:Lebw;

.field private observing:Z

.field private final onEnabledChanged:Laxta;

.field private final provider:Lapp/rive/v1/semantics/AccessibilityStateProvider;

.field private resolvedEnabled:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lebw;Lapp/rive/v1/semantics/AccessibilityStateProvider;Laxta;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->provider:Lapp/rive/v1/semantics/AccessibilityStateProvider;

    .line 14
    .line 15
    iput-object p3, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->onEnabledChanged:Laxta;

    .line 16
    .line 17
    new-instance p2, Lapp/rive/v1/semantics/RiveSemanticsModeController$listener$1;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lapp/rive/v1/semantics/RiveSemanticsModeController$listener$1;-><init>(Lapp/rive/v1/semantics/RiveSemanticsModeController;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->listener:Lapp/rive/v1/semantics/AccessibilityEnabledListener;

    .line 23
    .line 24
    iput-object p1, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->mode:Lebw;

    .line 25
    .line 26
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->applyMode()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic access$publishEnabled(Lapp/rive/v1/semantics/RiveSemanticsModeController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->publishEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->mode:Lebw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebw;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->provider:Lapp/rive/v1/semantics/AccessibilityStateProvider;

    .line 16
    .line 17
    iget-object v2, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->listener:Lapp/rive/v1/semantics/AccessibilityEnabledListener;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lapp/rive/v1/semantics/AccessibilityStateProvider;->addAccessibilityStateChangeListener(Lapp/rive/v1/semantics/AccessibilityEnabledListener;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->observing:Z

    .line 23
    .line 24
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->provider:Lapp/rive/v1/semantics/AccessibilityStateProvider;

    .line 25
    .line 26
    invoke-interface {v0}, Lapp/rive/v1/semantics/AccessibilityStateProvider;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p0, v0}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->publishEnabled(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Laxpg;

    .line 35
    .line 36
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-direct {p0, v1}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->publishEnabled(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, v0}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->publishEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private final publishEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->resolvedEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->resolvedEnabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->onEnabledChanged:Laxta;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final stopObserving()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->observing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->provider:Lapp/rive/v1/semantics/AccessibilityStateProvider;

    .line 6
    .line 7
    iget-object v1, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->listener:Lapp/rive/v1/semantics/AccessibilityEnabledListener;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lapp/rive/v1/semantics/AccessibilityStateProvider;->removeAccessibilityStateChangeListener(Lapp/rive/v1/semantics/AccessibilityEnabledListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->observing:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->stopObserving()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getMode()Lebw;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->mode:Lebw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMode(Lebw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->mode:Lebw;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->stopObserving()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lapp/rive/v1/semantics/RiveSemanticsModeController;->mode:Lebw;

    .line 12
    .line 13
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->applyMode()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
