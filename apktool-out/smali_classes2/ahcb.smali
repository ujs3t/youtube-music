.class public final Lahcb;
.super Lcom/google/android/libraries/blocks/runtime/Instance;
.source "PG"


# instance fields
.field public final a:Lavrw;

.field public final b:Lavrw;


# direct methods
.method public constructor <init>(Lavrw;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/Instance;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcb;->a:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lahcb;->b:Lavrw;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lamaq;J)Latkg;
    .locals 2

    .line 1
    sget-object v0, Latkg;->a:Latkg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lamaq;->c:Lajmc;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lajmc;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lamar;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p1, Latkg;

    .line 35
    .line 36
    iput-object p0, p1, Latkg;->c:Lamar;

    .line 37
    .line 38
    iget p0, p1, Latkg;->b:I

    .line 39
    .line 40
    or-int/lit8 p0, p0, 0x1

    .line 41
    .line 42
    iput p0, p1, Latkg;->b:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Latkg;

    .line 56
    .line 57
    return-object p0
.end method
