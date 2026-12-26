.class final Laxy;
.super Lawq;
.source "PG"


# instance fields
.field final synthetic a:Laxz;


# direct methods
.method public constructor <init>(Laxz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxy;->a:Laxz;

    .line 2
    .line 3
    invoke-direct {p0}, Lawq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createAccessibilityNodeInfo(I)Lawn;
    .locals 0

    .line 1
    iget-object p0, p0, Laxy;->a:Laxz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxz;->obtainAccessibilityNodeInfo(I)Lawn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lawn;->d(Lawn;)Lawn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final findFocus(I)Lawn;
    .locals 2

    .line 1
    iget-object v0, p0, Laxy;->a:Laxz;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget p1, v0, Laxz;->mAccessibilityFocusedVirtualViewId:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, v0, Laxz;->mKeyboardFocusedVirtualViewId:I

    .line 10
    .line 11
    :goto_0
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lawq;->createAccessibilityNodeInfo(I)Lawn;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    return-object p0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxy;->a:Laxz;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Laxz;->performAction(IILandroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
