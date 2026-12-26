.class final Loss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntf;


# instance fields
.field public a:I

.field private final b:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Loss;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Loss;->b:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    return-void
.end method

.method private final d(ILof;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loss;->b:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lof;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lnr;->startSmoothScroll(Lof;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Loss;->b:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(ILof;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loss;->d(ILof;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Loss;->b:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget v0, p0, Loss;->a:I

    .line 10
    .line 11
    invoke-static {p2, v0}, Ljpd;->aV(Landroid/content/Context;I)Lof;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p0, p1, p2}, Loss;->d(ILof;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
