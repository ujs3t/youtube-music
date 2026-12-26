.class public final Ljce;
.super Ldm;
.source "PG"


# instance fields
.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Ljce;->e:I

    .line 6
    .line 7
    iput p2, p0, Ljce;->c:I

    .line 8
    .line 9
    iput p3, p0, Ljce;->d:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 0

    .line 1
    iget p2, p0, Ljce;->c:I

    .line 2
    .line 3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    iget p2, p0, Ljce;->e:I

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    if-le p2, p3, :cond_0

    .line 11
    .line 12
    iget p0, p0, Ljce;->d:I

    .line 13
    .line 14
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method
