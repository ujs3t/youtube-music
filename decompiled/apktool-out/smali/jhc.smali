.class public final Ljhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhlt;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljhc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljhc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljhd;I)V
    .locals 0

    .line 9
    iput p2, p0, Ljhc;->$cid:I

    iput-object p1, p0, Ljhc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget v0, p0, Ljhc;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Ljhc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Lhlt;

    .line 8
    .line 9
    invoke-virtual {v1}, Lhlt;->a()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast v1, Ljhd;

    .line 14
    .line 15
    iget-object v0, v1, Ljhd;->c:Ljhf;

    .line 16
    .line 17
    iget-object v1, v0, Ljhf;->b:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Ljhf;->c:Ljco;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Ljco;->a()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iget-boolean v2, v0, Ljhf;->f:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    if-eq p0, v2, :cond_2

    .line 40
    .line 41
    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 42
    .line 43
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v3, v2, :cond_3

    .line 56
    .line 57
    if-lt p0, v3, :cond_1

    .line 58
    .line 59
    if-le p0, v0, :cond_3

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean p0, v0, Ljhf;->f:Z

    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method
