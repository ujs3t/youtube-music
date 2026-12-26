.class final Laevo;
.super Ludg;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Laokk;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lxsv;

.field final synthetic f:Laevr;


# direct methods
.method public constructor <init>(Laevr;Ljava/lang/String;Landroid/view/View;Laokk;Landroid/view/View;Ljava/lang/Object;Lxsv;)V
    .locals 0

    .line 1
    iput-object p3, p0, Laevo;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p4, p0, Laevo;->b:Laokk;

    .line 4
    .line 5
    iput-object p5, p0, Laevo;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p6, p0, Laevo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p7, p0, Laevo;->e:Lxsv;

    .line 10
    .line 11
    iput-object p1, p0, Laevo;->f:Laevr;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Ludg;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Laevo;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laevo;->f:Laevr;

    .line 11
    .line 12
    iget-object v1, p0, Laevo;->b:Laokk;

    .line 13
    .line 14
    iget-object v2, p0, Laevo;->c:Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, p0, Laevo;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Laevo;->e:Lxsv;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, p0}, Laevr;->m(Laokk;Landroid/view/View;Ljava/lang/Object;Lxsv;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
