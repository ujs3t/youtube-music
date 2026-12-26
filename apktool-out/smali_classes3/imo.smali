.class final Limo;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Limp;


# direct methods
.method public constructor <init>(Limp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Limo;->c:Limp;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Limo;->c:Limp;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Limp;->f:Lgfa;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgfa;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Limp;->f:Lgfa;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgfa;->b()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
