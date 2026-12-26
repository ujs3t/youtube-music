.class final Lghk;
.super Laczt;
.source "PG"


# instance fields
.field final synthetic a:Lghl;


# direct methods
.method public constructor <init>(Lghl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lghk;->a:Lghl;

    .line 2
    .line 3
    invoke-direct {p0}, Laczt;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Laglb;
    .locals 9

    .line 1
    new-instance v0, Laglb;

    .line 2
    .line 3
    iget-object p0, p0, Lghk;->a:Lghl;

    .line 4
    .line 5
    iget-object v1, p0, Lghl;->a:Lggq;

    .line 6
    .line 7
    iget-object v2, v1, Lggq;->D:Lavud;

    .line 8
    .line 9
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ltig;

    .line 14
    .line 15
    iget-object p0, p0, Lghl;->b:Lghm;

    .line 16
    .line 17
    iget-object v3, p0, Lghm;->f:Lavud;

    .line 18
    .line 19
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Laywl;

    .line 24
    .line 25
    iget-object v4, p0, Lghm;->h:Lavud;

    .line 26
    .line 27
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Laywl;

    .line 32
    .line 33
    iget-object v5, p0, Lghm;->j:Lavud;

    .line 34
    .line 35
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Laywl;

    .line 40
    .line 41
    iget-object v6, p0, Lghm;->l:Lavud;

    .line 42
    .line 43
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Laywl;

    .line 48
    .line 49
    iget-object p0, p0, Lghm;->n:Lavud;

    .line 50
    .line 51
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Laywl;

    .line 56
    .line 57
    iget-object p0, v1, Lggq;->dn:Lavud;

    .line 58
    .line 59
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lachc;

    .line 64
    .line 65
    move-object v1, v2

    .line 66
    move-object v2, p1

    .line 67
    invoke-direct/range {v0 .. v8}, Laglb;-><init>(Ltig;Ljava/util/Set;Laywl;Laywl;Laywl;Laywl;Laywl;Lachc;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
