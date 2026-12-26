.class final Ljkh;
.super Ldm;
.source "PG"


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Ljkh;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 0

    .line 1
    sget p2, Laup;->a:I

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget p0, p0, Ljkh;->c:I

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method
