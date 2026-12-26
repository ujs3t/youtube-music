.class public final Lapp/rive/v1/semantics/AccessibilityKt$rememberAccessibilityEnabled$lambda$4$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahr;


# instance fields
.field final synthetic $listener$inlined:Lapp/rive/v1/semantics/AccessibilityEnabledListener;

.field final synthetic $provider$inlined:Lapp/rive/v1/semantics/AccessibilityStateProvider;


# direct methods
.method public constructor <init>(Lapp/rive/v1/semantics/AccessibilityStateProvider;Lapp/rive/v1/semantics/AccessibilityEnabledListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapp/rive/v1/semantics/AccessibilityKt$rememberAccessibilityEnabled$lambda$4$0$$inlined$onDispose$1;->$provider$inlined:Lapp/rive/v1/semantics/AccessibilityStateProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lapp/rive/v1/semantics/AccessibilityKt$rememberAccessibilityEnabled$lambda$4$0$$inlined$onDispose$1;->$listener$inlined:Lapp/rive/v1/semantics/AccessibilityEnabledListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/AccessibilityKt$rememberAccessibilityEnabled$lambda$4$0$$inlined$onDispose$1;->$provider$inlined:Lapp/rive/v1/semantics/AccessibilityStateProvider;

    .line 2
    .line 3
    iget-object p0, p0, Lapp/rive/v1/semantics/AccessibilityKt$rememberAccessibilityEnabled$lambda$4$0$$inlined$onDispose$1;->$listener$inlined:Lapp/rive/v1/semantics/AccessibilityEnabledListener;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lapp/rive/v1/semantics/AccessibilityStateProvider;->removeAccessibilityStateChangeListener(Lapp/rive/v1/semantics/AccessibilityEnabledListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
