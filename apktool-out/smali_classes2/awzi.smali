.class public final Lawzi;
.super Lawta;
.source "PG"


# instance fields
.field final c:Laywk;


# direct methods
.method public constructor <init>(Lawmz;Laywk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawzi;->c:Laywk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 2

    .line 1
    new-instance v0, Lawzh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lawzh;-><init>(Laywl;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lawzh;->e:Lawzg;

    .line 10
    .line 11
    iget-object v1, p0, Lawzi;->c:Laywk;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Laywk;->as(Laywl;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lawzi;->b:Lawmz;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
