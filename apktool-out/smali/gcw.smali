.class public final Lgcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwbl;


# instance fields
.field final synthetic a:Lbgk;

.field private b:Lawog;


# direct methods
.method public constructor <init>(Lbgk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgcw;->a:Lbgk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lgcw;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcw;->b:Lawog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lgcw;->a:Lbgk;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbgk;->J()Lawmz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lwbf;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lwbf;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lgde;

    .line 27
    .line 28
    invoke-direct {p1, v2}, Lgde;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lgcw;->b:Lawog;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lgcw;->a:Lbgk;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lbgk;->I()Lawa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v2, 0x20f

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lawa;->f(I)Laqf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Laqf;->e:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
