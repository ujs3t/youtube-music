.class public final Lvcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final a:Lavmp;

.field private final b:Laks;

.field private final c:Lqzp;


# direct methods
.method public constructor <init>(Lavmp;Laks;Lqzp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvcl;->a:Lavmp;

    .line 5
    .line 6
    iput-object p2, p0, Lvcl;->b:Laks;

    .line 7
    .line 8
    iput-object p3, p0, Lvcl;->c:Lqzp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lvjh;

    .line 2
    .line 3
    iget-object v0, p1, Lvjh;->a:Lcom/google/research/xeno/effect/Effect;

    .line 4
    .line 5
    iget-object v1, p0, Lvcl;->b:Laks;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string p1, "Unable to restore effect from draft."

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Laks;->d(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lvcl;->a:Lavmp;

    .line 21
    .line 22
    iget-object p1, p1, Lvjh;->b:Latqt;

    .line 23
    .line 24
    iget-object p0, p0, Lvcl;->c:Lqzp;

    .line 25
    .line 26
    invoke-static {v0, v2, p1, p0}, Laayo;->cq(Lcom/google/research/xeno/effect/Effect;Lavmp;Latqt;Lqzp;)Lqzn;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lvcm;

    .line 31
    .line 32
    invoke-direct {p1, v2, p0}, Lvcm;-><init>(Lavmp;Lqzf;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
