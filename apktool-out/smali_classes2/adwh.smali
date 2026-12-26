.class public final synthetic Ladwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladwj;

.field public final synthetic b:Ljava/util/TreeSet;

.field public final synthetic c:Lahio;

.field public final synthetic d:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

.field public final synthetic e:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ladwj;Ljava/util/TreeSet;Lahio;Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladwh;->a:Ladwj;

    .line 5
    .line 6
    iput-object p2, p0, Ladwh;->b:Ljava/util/TreeSet;

    .line 7
    .line 8
    iput-object p3, p0, Ladwh;->c:Lahio;

    .line 9
    .line 10
    iput-object p4, p0, Ladwh;->d:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 11
    .line 12
    iput-object p5, p0, Ladwh;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ladwh;->a:Ladwj;

    .line 2
    .line 3
    iget-boolean v1, v0, Ladwj;->j:Z

    .line 4
    .line 5
    const-wide/32 v2, 0x2b4f5e3

    .line 6
    .line 7
    .line 8
    const/16 v4, 0x67

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Ladwj;->n:Lwiy;

    .line 14
    .line 15
    invoke-virtual {v1, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ladwh;->c:Lahio;

    .line 22
    .line 23
    iget-object v6, p0, Ladwh;->b:Ljava/util/TreeSet;

    .line 24
    .line 25
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 30
    .line 31
    invoke-virtual {v0, v6, v1}, Ladwj;->k(Ljava/util/TreeSet;Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Ladwh;->d:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 35
    .line 36
    iget-boolean v6, v0, Ladwj;->k:Z

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-object v6, v0, Ladwj;->n:Lwiy;

    .line 41
    .line 42
    invoke-virtual {v6, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Ladwh;->e:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p0}, Ladwj;->i(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;->loadAll()Lio/grpc/Status;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lio/grpc/Status;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Ladwj;->a:Lnvs;

    .line 64
    .line 65
    sget-object v1, Latue;->a:Latue;

    .line 66
    .line 67
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Latsj;->y:Latsj;

    .line 72
    .line 73
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v3, Latue;

    .line 79
    .line 80
    iget v2, v2, Latsj;->I:I

    .line 81
    .line 82
    iput v2, v3, Latue;->d:I

    .line 83
    .line 84
    iget v2, v3, Latue;->b:I

    .line 85
    .line 86
    or-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    iput v2, v3, Latue;->b:I

    .line 89
    .line 90
    invoke-static {p0}, Ladwj;->g(Lio/grpc/Status;)Latud;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v2, Latue;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object p0, v2, Latue;->j:Latud;

    .line 105
    .line 106
    iget p0, v2, Latue;->b:I

    .line 107
    .line 108
    or-int/lit8 p0, p0, 0x40

    .line 109
    .line 110
    iput p0, v2, Latue;->b:I

    .line 111
    .line 112
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Latue;

    .line 117
    .line 118
    new-array v1, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v2, "SRS failed to load all resources asynchronously!"

    .line 121
    .line 122
    invoke-interface {v0, p0, v2, v1}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method
