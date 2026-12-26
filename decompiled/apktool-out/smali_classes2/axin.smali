.class public final Laxin;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawoy;

.field final c:Lawnn;


# direct methods
.method public constructor <init>(Lawnn;Lawoy;Lawnn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxin;->b:Lawoy;

    .line 5
    .line 6
    iput-object p3, p0, Laxin;->c:Lawnn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 2

    .line 1
    new-instance v0, Laxnn;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxnn;-><init>(Lawnp;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Laxil;

    .line 7
    .line 8
    iget-object v1, p0, Laxin;->b:Lawoy;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Laxil;-><init>(Lawnp;Lawoy;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Laxnn;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Laxim;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Laxim;-><init>(Laxil;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Laxin;->c:Lawnn;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lawnn;->am(Lawnp;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Laxin;->a:Lawnn;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lawnn;->am(Lawnp;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
