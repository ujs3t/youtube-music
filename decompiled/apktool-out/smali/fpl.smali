.class final Lfpl;
.super Lmo;
.source "PG"


# instance fields
.field final synthetic c:Lfpp;


# direct methods
.method public constructor <init>(Lfpp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfpl;->c:Lfpp;

    .line 2
    .line 3
    invoke-direct {p0}, Lmo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lfpl;->c:Lfpp;

    .line 2
    .line 3
    iget-object v0, p0, Lfpp;->b:Lfqc;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Lfqc;->d(I)Lfsc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lfsc;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lfpp;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 20
    .line 21
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {p1}, Lfsc;->a()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    return p0
.end method
