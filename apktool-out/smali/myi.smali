.class public final synthetic Lmyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpa;


# instance fields
.field public final synthetic a:Lmyq;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Lasb;

.field public final synthetic g:Landroid/app/UiModeManager$ContrastChangeListener;

.field public final synthetic h:Lhgb;


# direct methods
.method public synthetic constructor <init>(Lmyq;Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;Lhgb;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Lj$/util/Optional;Lasb;Landroid/app/UiModeManager$ContrastChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyi;->a:Lmyq;

    .line 5
    .line 6
    iput-object p2, p0, Lmyi;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lmyi;->c:Landroid/view/View$OnLayoutChangeListener;

    .line 9
    .line 10
    iput-object p4, p0, Lmyi;->h:Lhgb;

    .line 11
    .line 12
    iput-object p5, p0, Lmyi;->d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 13
    .line 14
    iput-object p6, p0, Lmyi;->e:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Lmyi;->f:Lasb;

    .line 17
    .line 18
    iput-object p8, p0, Lmyi;->g:Landroid/app/UiModeManager$ContrastChangeListener;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmyi;->a:Lmyq;

    .line 2
    .line 3
    iget-object v1, p0, Lmyi;->b:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lmyi;->c:Landroid/view/View$OnLayoutChangeListener;

    .line 8
    .line 9
    new-instance v3, Lmmx;

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v3, v1, v2, v4, v5}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lmyq;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lmyi;->h:Lhgb;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lmyq;->n:Loog;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Loog;->ac(Lhgb;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lmyi;->d:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lmyq;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lmyi;->e:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lmyi;->f:Lasb;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ldpx;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ldpx;->b(Lasb;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-boolean v1, Lmyq;->b:Z

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lmyi;->g:Landroid/app/UiModeManager$ContrastChangeListener;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    iget-object v0, v0, Lmyq;->e:Landroid/app/UiModeManager;

    .line 68
    .line 69
    invoke-static {v0, p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/UiModeManager;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method
