.class public final Lxdm;
.super Lwxp;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lajkr;

.field private c:Laphp;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "notification_registration/set_registration"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Laphp;->a:Laphp;

    .line 14
    .line 15
    iput-object p0, v0, Lxdm;->c:Laphp;

    .line 16
    .line 17
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lxdm;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object p0, Lapho;->a:Lapho;

    .line 25
    .line 26
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lxdm;->b:Lajkr;

    .line 31
    .line 32
    invoke-virtual {v0}, Lwwa;->m()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 6

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lamwx;->a:Lamwx;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lxdm;->c:Laphp;

    .line 11
    .line 12
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lxdm;->b:Lajkr;

    .line 17
    .line 18
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v3, Lapho;

    .line 24
    .line 25
    sget-object v4, Lapho;->a:Lapho;

    .line 26
    .line 27
    invoke-static {}, Lapho;->emptyProtobufList()Lajlq;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, v3, Lapho;->g:Lajlq;

    .line 32
    .line 33
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v3, Lapho;

    .line 39
    .line 40
    iget-object v4, v3, Lapho;->g:Lajlq;

    .line 41
    .line 42
    invoke-interface {v4}, Lajlq;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, v3, Lapho;->g:Lajlq;

    .line 53
    .line 54
    :cond_0
    iget-object v4, p0, Lxdm;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v3, v3, Lapho;->g:Lajlq;

    .line 57
    .line 58
    invoke-static {v4, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v3, Laphp;

    .line 67
    .line 68
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lapho;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v2, v3, Laphp;->c:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    iput v2, v3, Laphp;->b:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Laphp;

    .line 87
    .line 88
    iput-object v1, p0, Lxdm;->c:Laphp;

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p0, Lamwx;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lamwx;->d:Laphp;

    .line 101
    .line 102
    iget v1, p0, Lamwx;->b:I

    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    iput v1, p0, Lamwx;->b:I

    .line 107
    .line 108
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxdm;->b:Lajkr;

    .line 2
    .line 3
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 4
    .line 5
    check-cast p0, Lapho;

    .line 6
    .line 7
    iget p0, p0, Lapho;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    and-int/2addr p0, v0

    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
