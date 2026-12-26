.class public final Laxge;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawpf;


# direct methods
.method public constructor <init>(Lawnn;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxge;->b:Lawpf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxge;->b:Lawpf;

    .line 2
    .line 3
    new-instance v1, Laxgd;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Laxgd;-><init>(Lawnp;Lawpf;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Laxgd;->c:Lawpn;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lawnp;->lt(Lawog;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laxge;->a:Lawnn;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lawnn;->am(Lawnp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
