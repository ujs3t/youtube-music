.class public final Laxhv;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawnn;


# direct methods
.method public constructor <init>(Lawnn;Lawnn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxhv;->b:Lawnn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 2

    .line 1
    new-instance v0, Laxhu;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxhu;-><init>(Lawnp;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lawnp;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Laxhu;->c:Laxht;

    .line 10
    .line 11
    iget-object v1, p0, Laxhv;->b:Lawnn;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lawnn;->am(Lawnp;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laxhv;->a:Lawnn;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lawnn;->am(Lawnp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
