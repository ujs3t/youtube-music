.class public final Laxbm;
.super Laxae;
.source "PG"


# instance fields
.field final b:Lawnu;


# direct methods
.method public constructor <init>(Lawnh;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxae;-><init>(Lawnh;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxbm;->b:Lawnu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final I(Lawnf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxbm;->b:Lawnu;

    .line 2
    .line 3
    new-instance v1, Laxbl;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Laxbl;-><init>(Lawnf;Lawnu;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laxbm;->a:Lawnh;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lawnh;->H(Lawnf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
