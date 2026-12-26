.class public final Lawzk;
.super Lawta;
.source "PG"


# instance fields
.field final c:Lawpg;


# direct methods
.method public constructor <init>(Lawmz;Lawpg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawzk;->c:Lawpg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawzk;->c:Lawpg;

    .line 2
    .line 3
    new-instance v1, Lawzj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v0, v2}, Lawzj;-><init>(Laywl;Lawpg;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lawzk;->b:Lawmz;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lawmz;->ar(Lawnc;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
