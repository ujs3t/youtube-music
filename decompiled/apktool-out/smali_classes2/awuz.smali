.class public final Lawuz;
.super Lawta;
.source "PG"


# instance fields
.field final c:Lawpb;

.field final d:Lawpb;

.field final e:Lawow;

.field final f:Lawow;


# direct methods
.method public constructor <init>(Lawmz;Lawpb;Lawpb;Lawow;Lawow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawuz;->c:Lawpb;

    .line 5
    .line 6
    iput-object p3, p0, Lawuz;->d:Lawpb;

    .line 7
    .line 8
    iput-object p4, p0, Lawuz;->e:Lawow;

    .line 9
    .line 10
    iput-object p5, p0, Lawuz;->f:Lawow;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lawqe;

    .line 2
    .line 3
    iget-object v1, p0, Lawuz;->b:Lawmz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Lawux;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    check-cast v3, Lawqe;

    .line 11
    .line 12
    iget-object v4, p0, Lawuz;->c:Lawpb;

    .line 13
    .line 14
    iget-object v5, p0, Lawuz;->d:Lawpb;

    .line 15
    .line 16
    iget-object v6, p0, Lawuz;->e:Lawow;

    .line 17
    .line 18
    iget-object v7, p0, Lawuz;->f:Lawow;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lawux;-><init>(Lawqe;Lawpb;Lawpb;Lawow;Lawow;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lawmz;->ar(Lawnc;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v4, p0, Lawuz;->c:Lawpb;

    .line 28
    .line 29
    iget-object v5, p0, Lawuz;->d:Lawpb;

    .line 30
    .line 31
    iget-object v6, p0, Lawuz;->e:Lawow;

    .line 32
    .line 33
    iget-object v7, p0, Lawuz;->f:Lawow;

    .line 34
    .line 35
    new-instance v2, Lawuy;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lawuy;-><init>(Laywl;Lawpb;Lawpb;Lawow;Lawow;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lawmz;->ar(Lawnc;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
