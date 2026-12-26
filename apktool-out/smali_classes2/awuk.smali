.class public final Lawuk;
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
    iput-object p2, p0, Lawuk;->c:Lawpf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 2

    .line 1
    new-instance v0, Lawuj;

    .line 2
    .line 3
    new-instance v1, Laxoy;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Laxoy;-><init>(Laywl;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lawuk;->c:Lawpf;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lawuj;-><init>(Laywl;Lawpf;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lawuk;->b:Lawmz;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
