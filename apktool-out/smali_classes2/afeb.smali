.class public final synthetic Lafeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafeb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafeb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lafeb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Laixm;

    .line 7
    .line 8
    iget-object p0, p0, Lafeb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Laeva;

    .line 11
    .line 12
    check-cast p0, Laexb;

    .line 13
    .line 14
    iget-object p1, p0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v1, p0, Laexb;->ay:Lwiy;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v5, 0x3a

    .line 30
    .line 31
    const-wide/32 v6, 0x2bae4ed

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v4

    .line 43
    :goto_0
    iget-object v4, p0, Laexb;->T:Lafdu;

    .line 44
    .line 45
    iget-object v1, p0, Laexb;->L:Laelv;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Laeva;-><init>(Laelj;Laixm;Landroid/util/DisplayMetrics;Lafdu;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Laexb;->G:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iput-object v0, p0, Laexb;->r:Laeva;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    check-cast p1, Lafec;

    .line 61
    .line 62
    iget-object p1, p1, Lafec;->a:Laqud;

    .line 63
    .line 64
    iget-object p0, p0, Lafeb;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lafed;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1, p1}, Lafed;->j(Laqud;Laexo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lafeb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
