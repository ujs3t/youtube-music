.class public final synthetic Lrdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavao;


# instance fields
.field public final synthetic a:Laks;

.field public final synthetic b:Lqzf;


# direct methods
.method public synthetic constructor <init>(Laks;Lqzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrdc;->a:Laks;

    .line 5
    .line 6
    iput-object p2, p0, Lrdc;->b:Lqzf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrdc;->a:Laks;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lrdc;->b:Lqzf;

    .line 6
    .line 7
    instance-of p2, p0, Lqzl;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lqzf;->c:Ljava/util/UUID;

    .line 12
    .line 13
    new-instance v1, Lrdp;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lqzn;-><init>(Lcom/google/research/xeno/effect/Effect;Ljava/util/UUID;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p2, p0, Lqzk;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance v1, Lreg;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lreg;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Lqzn;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lqzn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lqzf;->d:Lj$/time/Duration;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lqzf;->h(Lj$/time/Duration;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lqzf;->e:Lj$/time/Duration;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lqzf;->g(Lj$/time/Duration;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lqzf;->g:Lrfn;

    .line 45
    .line 46
    iput-object p0, v1, Lqzf;->g:Lrfn;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Laks;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    new-array p1, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    aput-object p2, p1, v1

    .line 59
    .line 60
    const-string p2, "loadEffect() failed with error: %s"

    .line 61
    .line 62
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Laks;->d(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method
