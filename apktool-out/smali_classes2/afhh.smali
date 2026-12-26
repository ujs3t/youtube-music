.class final Lafhh;
.super Ludg;
.source "PG"


# instance fields
.field final synthetic a:Lafhi;


# direct methods
.method public constructor <init>(Lafhi;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafhh;->a:Lafhi;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ludg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lafhh;->a:Lafhi;

    .line 2
    .line 3
    iget-object v0, p0, Lafhi;->f:Lafgy;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lafgy;->c:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lafhi;->f:Lafgy;

    .line 18
    .line 19
    iget-object v0, v0, Lafgy;->r:Lj$/util/Optional;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lafhi;->f:Lafgy;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lafhi;->e(Lafgy;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
