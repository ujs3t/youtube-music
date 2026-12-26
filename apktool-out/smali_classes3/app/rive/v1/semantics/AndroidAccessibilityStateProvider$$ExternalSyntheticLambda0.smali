.class public final synthetic Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final synthetic f$0:Lapp/rive/v1/semantics/AccessibilityEnabledListener;


# direct methods
.method public synthetic constructor <init>(Lapp/rive/v1/semantics/AccessibilityEnabledListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider$$ExternalSyntheticLambda0;->f$0:Lapp/rive/v1/semantics/AccessibilityEnabledListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider$$ExternalSyntheticLambda0;->f$0:Lapp/rive/v1/semantics/AccessibilityEnabledListener;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lapp/rive/v1/semantics/AndroidAccessibilityStateProvider;->addAccessibilityStateChangeListener$lambda$0(Lapp/rive/v1/semantics/AccessibilityEnabledListener;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
