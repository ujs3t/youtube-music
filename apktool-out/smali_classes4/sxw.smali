.class final Lsxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lsxy;


# direct methods
.method public constructor <init>(Lsxy;ZZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lsxw;->a:Z

    .line 2
    .line 3
    iput-boolean p3, p0, Lsxw;->b:Z

    .line 4
    .line 5
    iput-object p1, p0, Lsxw;->c:Lsxy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lsxw;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lsxw;->c:Lsxy;

    .line 6
    .line 7
    invoke-virtual {p1}, Lsxy;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean p1, p0, Lsxw;->b:Z

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Lsxw;->c:Lsxy;

    .line 15
    .line 16
    iget-object p0, p0, Lsxy;->l:Lsxx;

    .line 17
    .line 18
    iget-object p1, p0, Lsxx;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lsxx;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lsxy;->d(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lsxx;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1}, Lsxx;->a(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lsxx;->f:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Lmyy;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-direct {v0, p0, p2, v1}, Lmyy;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lsxw;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lsxw;->c:Lsxy;

    .line 6
    .line 7
    iget-object p1, p1, Lsxy;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Lsxw;->b:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lsxw;->c:Lsxy;

    .line 17
    .line 18
    iget-object p0, p0, Lsxy;->l:Lsxx;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsxx;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
