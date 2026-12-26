.class final Lgpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafga;


# instance fields
.field final synthetic a:Ljava/util/function/Supplier;

.field final synthetic b:Lafgy;

.field final synthetic c:Lafgy;

.field final synthetic d:Laart;


# direct methods
.method public constructor <init>(Laart;Lafgy;Ljava/util/function/Supplier;Lafgy;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgpe;->b:Lafgy;

    .line 2
    .line 3
    iput-object p3, p0, Lgpe;->a:Ljava/util/function/Supplier;

    .line 4
    .line 5
    iput-object p4, p0, Lgpe;->c:Lafgy;

    .line 6
    .line 7
    iput-object p1, p0, Lgpe;->d:Laart;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    check-cast p1, Lafgy;

    .line 2
    .line 3
    iget-object p2, p0, Lgpe;->b:Lafgy;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lgpe;->a:Ljava/util/function/Supplier;

    .line 8
    .line 9
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lgpe;->d:Laart;

    .line 18
    .line 19
    iget-object p0, p0, Lgpe;->c:Lafgy;

    .line 20
    .line 21
    new-instance v0, Lafgx;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lafgx;-><init>(Lafgy;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lafgx;->a:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Lafgx;->a()Lafgy;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, p2, Laart;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lafhi;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lafhi;->c(Lafgy;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lgpe;->d:Laart;

    .line 41
    .line 42
    invoke-virtual {p0}, Laart;->M()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lafgy;

    .line 2
    .line 3
    return-void
.end method
