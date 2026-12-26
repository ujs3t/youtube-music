.class public final Liog;
.super Laxse;
.source "PG"

# interfaces
.implements Laxtf;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lioh;


# direct methods
.method public constructor <init>(Lioh;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liog;->c:Lioh;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Liot;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Laxrk;

    .line 6
    .line 7
    new-instance v0, Liog;

    .line 8
    .line 9
    iget-object p0, p0, Liog;->c:Lioh;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Liog;-><init>(Lioh;Laxrk;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Liog;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Liog;->b:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Laxpu;->a:Laxpu;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Liog;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liog;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Liog;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Liog;->c:Lioh;

    .line 9
    .line 10
    iget-object v1, p0, Lioh;->l:Laycx;

    .line 11
    .line 12
    invoke-interface {v1}, Laycx;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lios;

    .line 17
    .line 18
    check-cast p1, Liot;

    .line 19
    .line 20
    iget-object v2, p1, Liot;->c:Lhox;

    .line 21
    .line 22
    instance-of v3, v2, Lior;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v3, v1, Lios;->d:Lioa;

    .line 27
    .line 28
    instance-of v3, v3, Liny;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v1, Lios;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_2

    .line 39
    .line 40
    iget-object v1, v1, Lios;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Liot;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    instance-of v1, v0, Ljava/util/Collection;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Liov;

    .line 75
    .line 76
    iget-object v4, p1, Liot;->b:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    iget-object v1, v1, Liov;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p0, v4, v1}, Lioh;->f(Ljava/util/List;Ljava/util/List;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v2, Lioq;

    .line 94
    .line 95
    invoke-direct {v2, v3}, Lioq;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-object v2
.end method
