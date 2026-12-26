.class final Lrut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lroe;


# instance fields
.field final synthetic a:Lruu;


# direct methods
.method public constructor <init>(Lruu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrut;->a:Lruu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrut;->a:Lruu;

    .line 2
    .line 3
    iget-object p0, p0, Lruu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lruw;

    .line 6
    .line 7
    iget-object p0, p0, Lruw;->e:Lruz;

    .line 8
    .line 9
    iget-object p0, p0, Lruz;->f:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lruy;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lruy;->b(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lafvx;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lrut;->a:Lruu;

    .line 2
    .line 3
    iget-object p0, p0, Lruu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lruw;

    .line 6
    .line 7
    iget-object v0, p0, Lruw;->e:Lruz;

    .line 8
    .line 9
    iget-object v1, v0, Lruz;->f:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lruy;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lafvx;->b()Lwzt;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lwzt;->d()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Lwzr;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    check-cast v3, Lwzr;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object p1, p1, Lruy;->a:Laemb;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lthz;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lruz;->h:Lxsv;

    .line 68
    .line 69
    new-instance v0, Lxss;

    .line 70
    .line 71
    invoke-virtual {p2}, Lafvx;->f()[B

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {v0, p2}, Lxss;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p0, p0, Lruw;->f:Lrof;

    .line 82
    .line 83
    invoke-virtual {p0}, Lrof;->b()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
