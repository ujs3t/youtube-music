.class public final Laxes;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawpf;

.field final c:Z

.field final d:I

.field final e:I


# direct methods
.method public constructor <init>(Lawnn;Lawpf;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxes;->b:Lawpf;

    .line 5
    .line 6
    iput-boolean p3, p0, Laxes;->c:Z

    .line 7
    .line 8
    iput p4, p0, Laxes;->d:I

    .line 9
    .line 10
    iput p5, p0, Laxes;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 7

    .line 1
    iget-object v2, p0, Laxes;->b:Lawpf;

    .line 2
    .line 3
    iget-object v6, p0, Laxes;->a:Lawnn;

    .line 4
    .line 5
    invoke-static {v6, p1, v2}, Lauxz;->n(Lawnn;Lawnp;Lawpf;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v3, p0, Laxes;->c:Z

    .line 12
    .line 13
    iget v4, p0, Laxes;->d:I

    .line 14
    .line 15
    iget v5, p0, Laxes;->e:I

    .line 16
    .line 17
    new-instance v0, Laxer;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Laxer;-><init>(Lawnp;Lawpf;ZII)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v6, v0}, Lawnn;->am(Lawnp;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
