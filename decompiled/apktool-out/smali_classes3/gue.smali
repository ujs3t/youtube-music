.class public final Lgue;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Ljew;

.field private final b:Laezv;

.field private final c:Ljey;

.field private final d:Lxsu;

.field private final e:Lwiy;

.field private final f:Ljtp;


# direct methods
.method public constructor <init>(Ljew;Laezv;Ljey;Lxsu;Ljtp;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgue;->a:Ljew;

    .line 5
    .line 6
    iput-object p2, p0, Lgue;->b:Laezv;

    .line 7
    .line 8
    iput-object p3, p0, Lgue;->c:Ljey;

    .line 9
    .line 10
    iput-object p4, p0, Lgue;->d:Lxsu;

    .line 11
    .line 12
    iput-object p5, p0, Lgue;->f:Ljtp;

    .line 13
    .line 14
    iput-object p6, p0, Lgue;->e:Lwiy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lgum;->c(Lalac;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Laoka;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laoka;

    .line 8
    .line 9
    iget-object v0, v0, Laoka;->c:Laokn;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laokn;->a:Laokn;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Laokn;->b:I

    .line 16
    .line 17
    const v2, 0x3f5caaa

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Laokn;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Laokk;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Laokk;->a:Laokk;

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lgue;->e:Lwiy;

    .line 30
    .line 31
    const/16 v2, 0xf5

    .line 32
    .line 33
    const-wide/32 v3, 0x2bb6743

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_2
    iget-object p2, p0, Lgue;->f:Ljtp;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljtp;->j(Laokk;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-static {v2, v3}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object p2, Lahso;->b:Lahnj;

    .line 68
    .line 69
    :goto_1
    iget-object p0, p0, Lgue;->b:Laezv;

    .line 70
    .line 71
    new-instance v1, Laezt;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v1, Laezt;->e:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v1, p2}, Laezt;->b(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Laezt;->c(Laokk;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Laezt;->d(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Laezt;->a()Laezu;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Laezv;->a(Laezu;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object p1, p0, Lgue;->a:Ljew;

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    new-instance v3, Ljava/lang/Object;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p2, p0, Lgue;->c:Ljey;

    .line 105
    .line 106
    iget-object p0, p0, Lgue;->d:Lxsu;

    .line 107
    .line 108
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p1, v0, v3, p2, p0}, Ljew;->k(Laokk;Ljava/lang/Object;Ljey;Lxsv;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void
.end method
