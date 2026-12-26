.class public final Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/rive/v1/semantics/AccessibilityStateProvider;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private final listenerAdapters:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "accessibility"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    iput-object p1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;->listenerAdapters:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method

.method static final addAccessibilityStateChangeListener$lambda$0(Lapp/rive/v1/semantics/AccessibilityEnabledListener;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lapp/rive/v1/semantics/AccessibilityEnabledListener;->onAccessibilityEnabledChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addAccessibilityStateChangeListener(Lapp/rive/v1/semantics/AccessibilityEnabledListener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;->listenerAdapters:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider$$ExternalSyntheticLambda0;-><init>(Lapp/rive/v1/semantics/AccessibilityEnabledListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;->listenerAdapters:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeAccessibilityStateChangeListener(Lapp/rive/v1/semantics/AccessibilityEnabledListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;->listenerAdapters:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
