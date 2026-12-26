.class public final Lj$/util/stream/t;
.super Lj$/util/stream/u;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# static fields
.field public static final c:Lj$/util/stream/r;

.field public static final d:Lj$/util/stream/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj$/util/stream/r;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lj$/util/stream/b;

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lj$/util/stream/b;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lj$/util/stream/b;

    .line 15
    .line 16
    const/16 v4, 0x1b

    .line 17
    .line 18
    invoke-direct {v3, v4}, Lj$/util/stream/b;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v4, v1, v2, v3}, Lj$/util/stream/r;-><init>(ZLjava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lj$/util/stream/t;->c:Lj$/util/stream/r;

    .line 26
    .line 27
    new-instance v0, Lj$/util/stream/r;

    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lj$/util/stream/b;

    .line 34
    .line 35
    const/16 v3, 0x1a

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lj$/util/stream/b;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lj$/util/stream/b;

    .line 41
    .line 42
    const/16 v4, 0x1b

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lj$/util/stream/b;-><init>(B)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v0, v4, v1, v2, v3}, Lj$/util/stream/r;-><init>(ZLjava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lj$/util/stream/t;->d:Lj$/util/stream/r;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/u;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj$/util/stream/u;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method
