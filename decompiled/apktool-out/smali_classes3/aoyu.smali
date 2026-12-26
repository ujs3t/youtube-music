.class public final Laoyu;
.super Lwql;
.source "PG"


# instance fields
.field public final a:Lajkr;


# direct methods
.method public constructor <init>(Lajkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoyu;->a:Lajkr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laoyu;->h()Laoyw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laoyu;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Laoyx;

    .line 9
    .line 10
    sget-object v0, Laoyx;->a:Laoyx;

    .line 11
    .line 12
    iget-object v0, p0, Laoyx;->d:Lajlq;

    .line 13
    .line 14
    invoke-interface {v0}, Lajlq;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Laoyx;->d:Lajlq;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Laoyx;->d:Lajlq;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Laoyu;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Laoyx;

    .line 9
    .line 10
    sget-object v0, Laoyx;->a:Laoyx;

    .line 11
    .line 12
    invoke-static {}, Laoyx;->emptyProtobufList()Lajlq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Laoyx;->d:Lajlq;

    .line 17
    .line 18
    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laoyu;->a:Lajkr;

    .line 5
    .line 6
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 10
    .line 11
    check-cast p0, Laoyx;

    .line 12
    .line 13
    sget-object p1, Laoyx;->a:Laoyx;

    .line 14
    .line 15
    iget p1, p0, Laoyx;->b:I

    .line 16
    .line 17
    or-int/lit8 p1, p1, 0x40

    .line 18
    .line 19
    iput p1, p0, Laoyx;->b:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Laoyx;->i:J

    .line 24
    .line 25
    return-void
.end method

.method public final e(Laotc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laoyu;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Laoyx;

    .line 9
    .line 10
    sget-object v0, Laoyx;->a:Laoyx;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laoyx;->j:Laotc;

    .line 16
    .line 17
    iget p1, p0, Laoyx;->b:I

    .line 18
    .line 19
    or-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    iput p1, p0, Laoyx;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laoyu;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Laoyx;

    .line 13
    .line 14
    sget-object p1, Laoyx;->a:Laoyx;

    .line 15
    .line 16
    iget p1, p0, Laoyx;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x20

    .line 19
    .line 20
    iput p1, p0, Laoyx;->b:I

    .line 21
    .line 22
    iput-wide v0, p0, Laoyx;->h:J

    .line 23
    .line 24
    return-void
.end method

.method public final g(Lapby;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laoyu;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Laoyx;

    .line 9
    .line 10
    sget-object v0, Laoyx;->a:Laoyx;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laoyx;->f:Lapby;

    .line 16
    .line 17
    iget p1, p0, Laoyx;->b:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    iput p1, p0, Laoyx;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final h()Laoyw;
    .locals 1

    .line 1
    new-instance v0, Laoyw;

    .line 2
    .line 3
    iget-object p0, p0, Laoyu;->a:Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laoyx;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laoyw;-><init>(Laoyx;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
