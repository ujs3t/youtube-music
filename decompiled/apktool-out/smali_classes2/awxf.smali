.class public final Lawxf;
.super Lawta;
.source "PG"


# instance fields
.field final c:I


# direct methods
.method public constructor <init>(Lawmz;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lawxf;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 2

    .line 1
    iget v0, p0, Lawxf;->c:I

    .line 2
    .line 3
    new-instance v1, Lawxe;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lawxe;-><init>(Laywl;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lawxf;->b:Lawmz;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lawmz;->ar(Lawnc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
