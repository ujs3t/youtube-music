.class public final Lfkb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lfuc;

.field public c:Lfuk;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lfuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfkb;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lfkb;->b:Lfuc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 6

    .line 1
    iget-object p0, p0, Lfkb;->b:Lfuc;

    .line 2
    .line 3
    invoke-static {p0}, Lfhv;->a(Lfuc;)Lfhv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lfhv;->b:Lfku;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lfku;->a()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lfuc;->d:Lfuk;

    .line 18
    .line 19
    iget-object p0, p0, Lfuk;->d:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    sub-int/2addr v2, v3

    .line 28
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    sub-int/2addr v3, v4

    .line 33
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    add-int/2addr v4, v5

    .line 38
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    add-int/2addr p0, v0

    .line 43
    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    return-object v1
.end method
