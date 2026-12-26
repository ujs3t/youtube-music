.class public final synthetic Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic f$0:Lapp/rive/v1/semantics/RiveExploreByTouchHelper;


# direct methods
.method public synthetic constructor <init>(Lapp/rive/v1/semantics/RiveExploreByTouchHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda0;->f$0:Lapp/rive/v1/semantics/RiveExploreByTouchHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda0;->f$0:Lapp/rive/v1/semantics/RiveExploreByTouchHelper;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->getAccessibilityNodeProvider$lambda$1(Lapp/rive/v1/semantics/RiveExploreByTouchHelper;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
