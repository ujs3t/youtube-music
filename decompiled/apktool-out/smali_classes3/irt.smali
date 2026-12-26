.class final Lirt;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Lirw;


# direct methods
.method public constructor <init>(Lirw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lirt;->c:Lirw;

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
    instance-of p2, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Lirt;->c:Lirw;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->n()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->m()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
