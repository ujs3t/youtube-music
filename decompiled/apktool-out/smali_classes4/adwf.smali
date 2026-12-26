.class final Ladwf;
.super Lafyy;
.source "PG"


# instance fields
.field final synthetic a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Ladwg;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ladwg;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ladwf;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 2
    .line 3
    iput-object p3, p0, Ladwf;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p1, p0, Ladwf;->c:Ladwg;

    .line 6
    .line 7
    invoke-direct {p0}, Lafyy;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    iget-object p1, p1, Ladwg;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ladwf;->d:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p1, Ladwa;

    .line 2
    .line 3
    iget-object p1, p1, Ladwa;->a:Lafge;

    .line 4
    .line 5
    iget-object v0, p0, Ladwf;->d:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lafga;

    .line 22
    .line 23
    invoke-interface {v2, p1, p2}, Lafga;->a(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Ladwf;->c:Ladwg;

    .line 31
    .line 32
    iget-object v0, p0, Ladwf;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 33
    .line 34
    iget-object p0, p0, Ladwf;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0x7f0b0670

    .line 44
    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p0, p2, Ladwg;->b:Lafge;

    .line 60
    .line 61
    if-ne p0, p1, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    iput-object p0, p2, Ladwg;->c:Ladwa;

    .line 65
    .line 66
    iput-object p0, p2, Ladwg;->b:Lafge;

    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ladwa;

    .line 2
    .line 3
    iget-object p0, p0, Ladwf;->d:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lafga;

    .line 20
    .line 21
    iget-object v1, p1, Ladwa;->a:Lafge;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lafga;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
