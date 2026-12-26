.class public final Laxbz;
.super Lawnv;
.source "PG"


# instance fields
.field final a:Lawnh;

.field final b:Lawny;


# direct methods
.method public constructor <init>(Lawnh;Lawny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxbz;->a:Lawnh;

    .line 5
    .line 6
    iput-object p2, p0, Laxbz;->b:Lawny;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final I(Lawnw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxbz;->b:Lawny;

    .line 2
    .line 3
    new-instance v1, Laxby;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Laxby;-><init>(Lawnw;Lawny;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laxbz;->a:Lawnh;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lawnh;->H(Lawnf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
