.class final synthetic Lapp/rive/v1/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$3;
.super Laxtw;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;

    .line 2
    .line 3
    const-string v5, "getAccessibilityFocusedVirtualViewId()I"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v4, "getAccessibilityFocusedVirtualViewId"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$3;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxz;->getAccessibilityFocusedVirtualViewId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$3;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
