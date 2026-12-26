.class public abstract Laxnk;
.super Lawnj;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnj;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lawpb;)V
.end method

.method public final d()Lawnj;
    .locals 2

    .line 1
    instance-of v0, p0, Laxgk;

    .line 2
    .line 3
    new-instance v1, Laxgq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Laxgn;

    .line 8
    .line 9
    check-cast p0, Laxgk;

    .line 10
    .line 11
    iget-object p0, p0, Laxgk;->a:Lawnn;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Laxgn;-><init>(Lawnn;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lauya;->m:Lawpf;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    :goto_0
    invoke-direct {v1, v0}, Laxgq;-><init>(Laxnk;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lauya;->l:Lawpf;

    .line 24
    .line 25
    return-object v1
.end method

.method public final f(Lawpb;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laxnk;->a(Lawpb;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lauya;->m:Lawpf;

    .line 5
    .line 6
    return-void
.end method
