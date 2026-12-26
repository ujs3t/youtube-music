.class final Lmtn;
.super Lhgb;
.source "PG"


# instance fields
.field private final a:Lmte;

.field private final b:Lpbh;

.field private c:Lcom/facebook/litho/widget/LithoScrollView;


# direct methods
.method public constructor <init>(Lmte;Lpbh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lhgb;-><init>([S[B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lmtn;->a:Lmte;

    .line 6
    .line 7
    iput-object p2, p0, Lmtn;->b:Lpbh;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bH(Lcom/facebook/litho/widget/LithoScrollView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lmtn;->c:Lcom/facebook/litho/widget/LithoScrollView;

    .line 4
    .line 5
    iget-object v0, p0, Lmtn;->a:Lmte;

    .line 6
    .line 7
    iget-object p0, p0, Lmtn;->b:Lpbh;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Lmte;->k(Lpbh;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lmte;->c(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lmtn;->c:Lcom/facebook/litho/widget/LithoScrollView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lmtn;->c:Lcom/facebook/litho/widget/LithoScrollView;

    .line 23
    .line 24
    iget-object p0, p0, Lmtn;->a:Lmte;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lmte;->f(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
