.class public final Lachl;
.super Laaag;
.source "PG"


# instance fields
.field final synthetic a:Lachm;


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lachl;->a:Lachm;

    .line 2
    .line 3
    invoke-direct {p0}, Laaag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Laaaf;
    .locals 5

    .line 1
    iget-object p0, p0, Lachl;->a:Lachm;

    .line 2
    .line 3
    iget-object v0, p0, Lachm;->d:Laaad;

    .line 4
    .line 5
    invoke-virtual {p0}, Lachm;->b()Laaaf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Laaaf;

    .line 10
    .line 11
    iget v3, v1, Laaaf;->c:I

    .line 12
    .line 13
    iget v1, v1, Laaaf;->d:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lachm;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v3, v1, v4}, Laaaf;-><init>(IIZ)V

    .line 20
    .line 21
    .line 22
    iget v1, v2, Laaaf;->c:I

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v1, v3, :cond_0

    .line 26
    .line 27
    iget v1, v2, Laaaf;->d:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    :cond_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Laaad;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v2, Laaaf;

    .line 40
    .line 41
    invoke-interface {v0}, Laaad;->b()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0}, Laaad;->a()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Lachm;->u()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-direct {v2, v1, v0, p0}, Laaaf;-><init>(IIZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v2, Laaaf;->a:Laaaf;

    .line 58
    .line 59
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lachl;->b()Laaaf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
