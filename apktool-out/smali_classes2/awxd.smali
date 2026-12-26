.class public final Lawxd;
.super Lawta;
.source "PG"


# instance fields
.field final c:Lawnu;

.field final d:I


# direct methods
.method public constructor <init>(Lawmz;Lawnu;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawxd;->c:Lawnu;

    .line 5
    .line 6
    iput p3, p0, Lawxd;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final at(Laywl;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lawqe;

    .line 2
    .line 3
    iget-object v1, p0, Lawxd;->c:Lawnu;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawnu;->a()Lawnt;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lawxd;->b:Lawmz;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lawxb;

    .line 14
    .line 15
    check-cast p1, Lawqe;

    .line 16
    .line 17
    iget p0, p0, Lawxd;->d:I

    .line 18
    .line 19
    invoke-direct {v0, p1, v1, p0}, Lawxb;-><init>(Lawqe;Lawnt;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lawmz;->ar(Lawnc;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p0, p0, Lawxd;->d:I

    .line 27
    .line 28
    new-instance v0, Lawxc;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1, p0}, Lawxc;-><init>(Laywl;Lawnt;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lawmz;->ar(Lawnc;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
