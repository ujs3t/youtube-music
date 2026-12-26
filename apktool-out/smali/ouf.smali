.class public final synthetic Louf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Louh;


# direct methods
.method public synthetic constructor <init>(Louh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Louf;->a:Louh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Louf;->a:Louh;

    .line 2
    .line 3
    iget-object p1, p0, Louh;->e:Laevb;

    .line 4
    .line 5
    invoke-virtual {p1}, Laevb;->f()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Linl;

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Louh;->j(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
