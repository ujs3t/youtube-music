.class public final Laxgc;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawnu;

.field final c:I


# direct methods
.method public constructor <init>(Lawnn;Lawnu;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxgc;->b:Lawnu;

    .line 5
    .line 6
    iput p3, p0, Laxgc;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final e(Lawnp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxgc;->b:Lawnu;

    .line 2
    .line 3
    instance-of v1, v0, Laxmg;

    .line 4
    .line 5
    iget-object v2, p0, Laxgc;->a:Lawnn;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v2, p1}, Lawnn;->am(Lawnp;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p0, p0, Laxgc;->c:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lawnu;->a()Lawnt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Laxgb;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0, p0}, Laxgb;-><init>(Lawnp;Lawnt;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v1}, Lawnn;->am(Lawnp;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
