.class public final Lawww;
.super Lawta;
.source "PG"


# instance fields
.field final c:Lawpf;


# direct methods
.method public constructor <init>(Lawmz;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawww;->c:Lawpf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lawqe;

    .line 2
    .line 3
    iget-object v1, p0, Lawww;->b:Lawmz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lawwu;

    .line 8
    .line 9
    check-cast p1, Lawqe;

    .line 10
    .line 11
    iget-object p0, p0, Lawww;->c:Lawpf;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lawwu;-><init>(Lawqe;Lawpf;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lawmz;->ar(Lawnc;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lawww;->c:Lawpf;

    .line 21
    .line 22
    new-instance v0, Lawwv;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Lawwv;-><init>(Laywl;Lawpf;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lawmz;->ar(Lawnc;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
