.class public final Laxkn;
.super Lawnv;
.source "PG"


# instance fields
.field final a:Lawny;

.field final b:Laywk;


# direct methods
.method public constructor <init>(Lawny;Laywk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxkn;->a:Lawny;

    .line 5
    .line 6
    iput-object p2, p0, Laxkn;->b:Laywk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final I(Lawnw;)V
    .locals 2

    .line 1
    new-instance v0, Laxkl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxkl;-><init>(Lawnw;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lawnw;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Laxkl;->b:Laxkm;

    .line 10
    .line 11
    iget-object v1, p0, Laxkn;->b:Laywk;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Laywk;->as(Laywl;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laxkn;->a:Lawny;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lawny;->H(Lawnw;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
