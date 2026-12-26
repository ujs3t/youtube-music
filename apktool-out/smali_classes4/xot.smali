.class public final Lxot;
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
    iput p1, p0, Lxot;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3, p4}, Ldm;->u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-gtz p2, :cond_1

    .line 18
    .line 19
    sget p2, Laup;->a:I

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 p3, 0x0

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget p0, p0, Lxot;->c:I

    .line 29
    .line 30
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget p0, p0, Lxot;->c:I

    .line 38
    .line 39
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
