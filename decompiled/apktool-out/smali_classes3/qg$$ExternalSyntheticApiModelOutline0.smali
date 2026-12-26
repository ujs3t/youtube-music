.class public final synthetic Lqg$$ExternalSyntheticApiModelOutline0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"


# direct methods
.method public static bridge synthetic m(Landroidx/window/extensions/WindowExtensions;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/window/extensions/WindowExtensions;->getVendorApiLevel()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic m(Landroidx/window/extensions/layout/FoldingFeature;)I
    .locals 0

    .line 6
    invoke-virtual {p0}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Landroidx/window/extensions/layout/WindowLayoutInfo;)I
    .locals 0

    .line 7
    invoke-virtual {p0}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getEngagementModeFlags()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Landroidx/window/extensions/layout/FoldingFeature;)Landroid/graphics/Rect;
    .locals 0

    .line 8
    invoke-virtual {p0}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m()Landroidx/window/extensions/WindowExtensions;
    .locals 1

    .line 9
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Landroidx/window/extensions/layout/DisplayFeature;
    .locals 0

    .line 10
    check-cast p0, Landroidx/window/extensions/layout/DisplayFeature;

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Landroidx/window/extensions/layout/FoldingFeature;
    .locals 0

    .line 11
    check-cast p0, Landroidx/window/extensions/layout/FoldingFeature;

    return-object p0
.end method

.method public static bridge synthetic m(Landroidx/window/extensions/WindowExtensions;)Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 0

    .line 12
    invoke-interface {p0}, Landroidx/window/extensions/WindowExtensions;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Landroidx/window/extensions/layout/WindowLayoutInfo;
    .locals 0

    .line 13
    check-cast p0, Landroidx/window/extensions/layout/WindowLayoutInfo;

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Landroidx/window/layout/adapter/extensions/MulticastConsumer;
    .locals 0

    .line 14
    check-cast p0, Landroidx/window/layout/adapter/extensions/MulticastConsumer;

    return-object p0
.end method

.method public static bridge synthetic m()Ljava/lang/Class;
    .locals 1

    .line 15
    const-class v0, Landroidx/window/extensions/layout/WindowLayoutInfo;

    return-object v0
.end method

.method public static bridge synthetic m(Landroidx/window/extensions/layout/WindowLayoutInfo;)Ljava/util/List;
    .locals 0

    .line 16
    invoke-virtual {p0}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroidx/window/extensions/layout/WindowLayoutComponent;Landroid/content/Context;Landroidx/window/extensions/core/util/function/Consumer;)V
    .locals 0

    .line 17
    invoke-interface {p0, p1, p2}, Landroidx/window/extensions/layout/WindowLayoutComponent;->addWindowLayoutInfoListener(Landroid/content/Context;Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic m(Landroidx/window/extensions/layout/WindowLayoutComponent;Landroidx/window/extensions/core/util/function/Consumer;)V
    .locals 0

    .line 18
    invoke-interface {p0, p1}, Landroidx/window/extensions/layout/WindowLayoutComponent;->removeWindowLayoutInfoListener(Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic m(Landroidx/window/layout/adapter/extensions/MulticastConsumer;Landroidx/window/extensions/layout/WindowLayoutInfo;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Landroidx/window/layout/adapter/extensions/MulticastConsumer;->accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    return-void
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Z
    .locals 0

    .line 20
    instance-of p0, p0, Landroidx/window/extensions/layout/FoldingFeature;

    return p0
.end method

.method public static bridge synthetic m$1(Landroidx/window/extensions/layout/FoldingFeature;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic m$1()Ljava/lang/Class;
    .locals 1

    .line 6
    const-class v0, Landroidx/window/layout/adapter/extensions/MulticastConsumer;

    return-object v0
.end method

.method public static bridge synthetic m$2()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroidx/window/extensions/core/util/function/Consumer;

    .line 2
    .line 3
    return-object v0
.end method
