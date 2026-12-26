.class public final Lawxp;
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
    iput-object p2, p0, Lawxp;->c:Lawpf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawxp;->c:Lawpf;

    .line 2
    .line 3
    new-instance v1, Lawxo;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lawxo;-><init>(Laywl;Lawpf;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Laywl;->e(Laywm;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lawxp;->b:Lawmz;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lawmz;->ar(Lawnc;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
