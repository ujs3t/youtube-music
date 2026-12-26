.class public final Lrdo;
.super Lqzl;
.source "PG"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final b:Z

.field public final h:Landroid/util/Size;

.field private final j:Lqxx;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lraz;Landroid/util/Size;ZLqxx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqzl;-><init>(Ljava/util/UUID;Lraz;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrdo;->h:Landroid/util/Size;

    .line 5
    .line 6
    iput-boolean p4, p0, Lrdo;->b:Z

    .line 7
    .line 8
    iput-object p5, p0, Lrdo;->j:Lqxx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lqzn;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrdo;->j:Lqxx;

    .line 2
    .line 3
    check-cast v0, Lqxv;

    .line 4
    .line 5
    iget-boolean v0, v0, Lqxv;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lauyc;->a:Lauyc;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljya;

    .line 16
    .line 17
    iget-object v1, p0, Lqzf;->e:Lj$/time/Duration;

    .line 18
    .line 19
    invoke-static {v1}, Laiet;->a(Lj$/time/Duration;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Ljya;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v3, Lauyc;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    iput v4, v3, Lauyc;->d:I

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v3, Lauyc;->e:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lauyc;

    .line 44
    .line 45
    sget-object v1, Lavdl;->a:Lavdl;

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lajkt;

    .line 52
    .line 53
    sget-object v2, Lauyc;->b:Lajkx;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lavdl;

    .line 63
    .line 64
    iget-object p1, p1, Lqzn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/google/research/xeno/effect/Effect;->b:Ljava/util/Map;

    .line 67
    .line 68
    const-string v1, "gl_skottie_renderer_calculator_runtime_options"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lqzf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 79
    .line 80
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Ljrb;

    .line 85
    .line 86
    const/16 v1, 0x14

    .line 87
    .line 88
    invoke-direct {p1, v0, v1}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ne v0, v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->e:Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 105
    .line 106
    iget-object p1, p1, Ljrb;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lavdl;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lavdl;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method
