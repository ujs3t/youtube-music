.class public final Lxsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field private final a:Lxsv;


# direct methods
.method public constructor <init>(Lxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxsy;->a:Lxsv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxsy;->a:Lxsv;

    .line 2
    .line 3
    invoke-interface {p0}, Lxsv;->a()Lxtb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const p1, 0x7f0b0751

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Lxte;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lxte;

    .line 22
    .line 23
    iget-object v0, p1, Lxte;->a:Lcom/google/protobuf/MessageLite;

    .line 24
    .line 25
    iget-object v0, p1, Lxte;->b:Lajjv;

    .line 26
    .line 27
    iget-object p1, p1, Lxte;->c:Lanhj;

    .line 28
    .line 29
    invoke-interface {p0, v1, v1, v1}, Lxsv;->x(Lcom/google/protobuf/MessageLite;Lajjv;Lanhj;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const p1, 0x7f0b0e90

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of p2, p1, Lxsr;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    check-cast p1, Lxsr;

    .line 44
    .line 45
    iget-object p1, p1, Lxsr;->a:Lxth;

    .line 46
    .line 47
    invoke-interface {p0, p1, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxsy;->a:Lxsv;

    .line 2
    .line 3
    invoke-interface {p0}, Lxsv;->a()Lxtb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f0b0751

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p2, p1, Lxte;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p1, Lxte;

    .line 21
    .line 22
    iget-object p2, p1, Lxte;->a:Lcom/google/protobuf/MessageLite;

    .line 23
    .line 24
    iget-object p1, p1, Lxte;->c:Lanhj;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-interface {p0, p1, p1}, Lxsv;->p(Lxth;Lanhj;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
