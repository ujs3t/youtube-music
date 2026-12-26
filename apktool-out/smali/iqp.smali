.class public final Liqp;
.super Lips;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Ljava/util/concurrent/Executor;

.field private c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const-class v0, Lapdq;

    .line 2
    .line 3
    const-class v1, Lanya;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqp;->a:Laxpa;

    .line 9
    .line 10
    iput-object p2, p0, Liqp;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method

.method private final e(Lajkr;Lapdq;Lahnj;)V
    .locals 2

    .line 1
    const-string v0, "display_context"

    .line 2
    .line 3
    const-class v1, Lipx;

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iput-object p3, p0, Liqp;->c:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {p2}, Lapdq;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast p3, Lanya;

    .line 29
    .line 30
    sget-object v0, Lanya;->a:Lanya;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p0, p3, Lanya;->d:Lamev;

    .line 36
    .line 37
    iget p0, p3, Lanya;->b:I

    .line 38
    .line 39
    or-int/lit8 p0, p0, 0x4

    .line 40
    .line 41
    iput p0, p3, Lanya;->b:I

    .line 42
    .line 43
    invoke-virtual {p2}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {p0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p3, Lanya;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p0, p3, Lanya;->f:Lamev;

    .line 66
    .line 67
    iget p0, p3, Lanya;->b:I

    .line 68
    .line 69
    or-int/lit8 p0, p0, 0x10

    .line 70
    .line 71
    iput p0, p3, Lanya;->b:I

    .line 72
    .line 73
    invoke-virtual {p2}, Lapdq;->getThumbnailDetails()Larsb;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast p1, Lanya;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p0, p1, Lanya;->e:Larsb;

    .line 88
    .line 89
    iget p0, p1, Lanya;->b:I

    .line 90
    .line 91
    or-int/lit8 p0, p0, 0x8

    .line 92
    .line 93
    iput p0, p1, Lanya;->b:I

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lapdq;

    .line 2
    .line 3
    sget-object v0, Lanya;->a:Lanya;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0, p1, p2}, Liqp;->e(Lajkr;Lapdq;Lahnj;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lapdq;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lgzh;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Lapdq;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Liqp;->c:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Liqp;->c:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lipx;

    .line 45
    .line 46
    iget p1, p1, Lipx;->b:I

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-ne p1, v1, :cond_1

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Liqp;->a:Laxpa;

    .line 56
    .line 57
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lizw;

    .line 62
    .line 63
    invoke-static {p2}, Liwe;->k(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p1, p2}, Lizw;->i(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lihz;

    .line 72
    .line 73
    const/16 v1, 0xf

    .line 74
    .line 75
    invoke-direct {p2, v0, v1}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Liqp;->b:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    throw p0

    .line 87
    :cond_1
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lanya;

    .line 92
    .line 93
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    check-cast p1, Lapdq;

    .line 2
    .line 3
    sget-object v0, Lanya;->a:Lanya;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0, p1, p2}, Liqp;->e(Lajkr;Lapdq;Lahnj;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lanya;

    .line 17
    .line 18
    return-object p0
.end method
