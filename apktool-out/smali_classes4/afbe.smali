.class public final synthetic Lafbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:Lafbf;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lalrf;

.field public final synthetic d:Lawia;


# direct methods
.method public synthetic constructor <init>(Lafbf;Landroid/view/View;Lalrf;Lawia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafbe;->a:Lafbf;

    .line 5
    .line 6
    iput-object p2, p0, Lafbe;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lafbe;->c:Lalrf;

    .line 9
    .line 10
    iput-object p4, p0, Lafbe;->d:Lawia;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lafbe;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, p0, Lafbe;->c:Lalrf;

    .line 8
    .line 9
    iget-object v0, p0, Lafbe;->a:Lafbf;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x6

    .line 20
    if-ne v1, p0, :cond_4

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-virtual {v0, p1, p0}, Lafbf;->a(Lalrf;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, v0, Lafbf;->a:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lqtj;->f(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lafbe;->d:Lawia;

    .line 35
    .line 36
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lawof;

    .line 39
    .line 40
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/DragEvent;->getResult()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p1, v2}, Lafbf;->a(Lalrf;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 p0, 0x5

    .line 54
    invoke-virtual {v0, p1, p0}, Lafbf;->a(Lalrf;I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    move p0, v3

    .line 58
    :goto_1
    return p0
.end method
