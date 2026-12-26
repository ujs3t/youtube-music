.class final Lirq;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Lirr;


# direct methods
.method public constructor <init>(Lirr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lirq;->c:Lirr;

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
    iget-object p0, p0, Lirq;->c:Lirr;

    .line 2
    .line 3
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lirr;->y:Lgfa;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 14
    .line 15
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lirr;->y:Lgfa;

    .line 26
    .line 27
    invoke-virtual {p0}, Lgfa;->a()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lirr;->y:Lgfa;

    .line 32
    .line 33
    invoke-virtual {p0}, Lgfa;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
