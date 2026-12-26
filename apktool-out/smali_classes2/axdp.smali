.class public final Laxdp;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawpf;

.field final c:I

.field final d:I


# direct methods
.method public constructor <init>(Lawnn;Lawpf;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxdp;->b:Lawpf;

    .line 5
    .line 6
    iput p4, p0, Laxdp;->d:I

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Laxdp;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxdp;->a:Lawnn;

    .line 2
    .line 3
    iget-object v1, p0, Laxdp;->b:Lawpf;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lauxz;->n(Lawnn;Lawnp;Lawpf;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Laxdp;->d:I

    .line 12
    .line 13
    iget p0, p0, Laxdp;->c:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    new-instance v2, Laxdo;

    .line 22
    .line 23
    invoke-direct {v2, p1, p0, v1}, Laxdo;-><init>(Lawnp;IZ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Lawnn;->am(Lawnp;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
