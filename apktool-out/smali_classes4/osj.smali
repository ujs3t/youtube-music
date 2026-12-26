.class public final synthetic Losj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Losr;

.field public final synthetic b:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Losr;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Losj;->a:Losr;

    .line 5
    .line 6
    iput-object p2, p0, Losj;->b:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 8

    .line 1
    iget-object v0, p0, Losj;->a:Losr;

    .line 2
    .line 3
    iget-object v1, v0, Losr;->g:Loxx;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Losj;->b:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isShown()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Losr;->e:[I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->getLocationInWindow([I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Losr;->d:[I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aget v4, v2, v3

    .line 28
    .line 29
    aget v5, v0, v3

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-ne v4, v5, :cond_0

    .line 33
    .line 34
    aget v5, v2, v6

    .line 35
    .line 36
    aget v7, v0, v6

    .line 37
    .line 38
    if-eq v5, v7, :cond_1

    .line 39
    .line 40
    :cond_0
    aput v4, v0, v3

    .line 41
    .line 42
    aget v2, v2, v6

    .line 43
    .line 44
    aput v2, v0, v6

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Loxx;->M(Landroid/support/v7/widget/RecyclerView;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
