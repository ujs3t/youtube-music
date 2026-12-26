.class public final Lbrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpy;


# instance fields
.field public a:Lbrg;

.field public b:Lbpy;


# virtual methods
.method public final bridge synthetic a()Lbpz;
    .locals 4

    .line 1
    iget-object v0, p0, Lbrk;->b:Lbpy;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lbpy;->a()Lbpz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    iget-object p0, p0, Lbrk;->a:Lbrg;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lbri;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Lbri;->a:Lbrg;

    .line 25
    .line 26
    new-instance v2, Lbrj;

    .line 27
    .line 28
    iget-object v1, v1, Lbri;->a:Lbrg;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v1}, Lbrj;-><init>(Lbrg;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v1, Lbrl;

    .line 37
    .line 38
    new-instance v3, Lbql;

    .line 39
    .line 40
    invoke-direct {v3}, Lbql;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0, v0, v3, v2}, Lbrl;-><init>(Lbrg;Lbpz;Lbpz;Lbpx;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method
