.class final Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;
.super Lawq;
.source "PG"


# instance fields
.field private final accessibilityFocusedVirtualNodeId:Lkotlin/jvm/functions/Function0;

.field private final delegate:Lawq;

.field private final inputFocusedVirtualNodeId:Lkotlin/jvm/functions/Function0;

.field private final isActiveVirtualNode:Laxta;

.field private final onAccessibilityFocusChanged:Laxte;

.field private final synchronizeBeforeQuery:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lawq;Laxta;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Laxte;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lawq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->delegate:Lawq;

    .line 23
    .line 24
    iput-object p2, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->isActiveVirtualNode:Laxta;

    .line 25
    .line 26
    iput-object p3, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->accessibilityFocusedVirtualNodeId:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p4, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->inputFocusedVirtualNodeId:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p5, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->synchronizeBeforeQuery:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-object p6, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->onAccessibilityFocusChanged:Laxte;

    .line 33
    .line 34
    return-void
.end method

.method private final isAccessibilityFocusAction(I)Z
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x80

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method private final isQueryable(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->synchronizeBeforeQuery:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->isActiveVirtualNode:Laxta;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    :goto_0
    return p0
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILawn;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->isQueryable(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->delegate:Lawq;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lawq;->addExtraDataToAccessibilityNodeInfo(ILawn;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public createAccessibilityNodeInfo(I)Lawn;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->isQueryable(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->delegate:Lawq;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lawq;->createAccessibilityNodeInfo(I)Lawn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->isQueryable(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->delegate:Lawq;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lawq;->findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method

.method public findFocus(I)Lawn;
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->synchronizeBeforeQuery:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->delegate:Lawq;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lawq;->findFocus(I)Lawn;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->accessibilityFocusedVirtualNodeId:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->inputFocusedVirtualNodeId:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    const/high16 v1, -0x80000000

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->isActiveVirtualNode:Laxta;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v1, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->delegate:Lawq;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lawq;->findFocus(I)Lawn;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    return-object p0
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->isQueryable(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    move p1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->accessibilityFocusedVirtualNodeId:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->delegate:Lawq;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2, p3}, Lawq;->performAction(IILandroid/os/Bundle;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p3, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->accessibilityFocusedVirtualNodeId:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    if-eq v0, p3, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->isAccessibilityFocusAction(I)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;->onAccessibilityFocusChanged:Laxte;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    :cond_1
    :goto_0
    return p1
.end method
