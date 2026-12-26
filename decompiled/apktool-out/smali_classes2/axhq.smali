.class public final Laxhq;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawpf;

.field final c:I


# direct methods
.method public constructor <init>(Lawnn;Lawpf;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxhq;->b:Lawpf;

    .line 5
    .line 6
    iput p3, p0, Laxhq;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxhq;->b:Lawpf;

    .line 2
    .line 3
    iget-object v1, p0, Laxhq;->a:Lawnn;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lauxz;->n(Lawnn;Lawnp;Lawpf;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Laxhq;->c:I

    .line 12
    .line 13
    new-instance v2, Laxhp;

    .line 14
    .line 15
    invoke-direct {v2, p1, v0, p0}, Laxhp;-><init>(Lawnp;Lawpf;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lawnn;->am(Lawnp;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
