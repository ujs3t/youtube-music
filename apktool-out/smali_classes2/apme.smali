.class public final Lapme;
.super Lwql;
.source "PG"


# instance fields
.field public final a:Lajkr;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapmh;->a:Lapmh;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lapme;->a:Lajkr;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lajkr;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lwql;-><init>()V

    iput-object p1, p0, Lapme;->a:Lajkr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapme;->h()Lapmg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lapmd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lapme;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lapmh;

    .line 9
    .line 10
    sget-object v0, Lapmh;->a:Lapmh;

    .line 11
    .line 12
    iget p1, p1, Lapmd;->e:I

    .line 13
    .line 14
    iput p1, p0, Lapmh;->d:I

    .line 15
    .line 16
    iget p1, p0, Lapmh;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    iput p1, p0, Lapmh;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lapme;->a:Lajkr;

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
    check-cast p0, Lapmh;

    .line 13
    .line 14
    sget-object p1, Lapmh;->a:Lapmh;

    .line 15
    .line 16
    iget p1, p0, Lapmh;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Lapmh;->b:I

    .line 21
    .line 22
    iput-wide v0, p0, Lapmh;->e:J

    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lapme;->a:Lajkr;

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
    check-cast p0, Lapmh;

    .line 13
    .line 14
    sget-object p1, Lapmh;->a:Lapmh;

    .line 15
    .line 16
    iget p1, p0, Lapmh;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x20

    .line 19
    .line 20
    iput p1, p0, Lapmh;->b:I

    .line 21
    .line 22
    iput-wide v0, p0, Lapmh;->h:J

    .line 23
    .line 24
    return-void
.end method

.method public final e(Lapjp;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lapme;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lapmh;

    .line 9
    .line 10
    sget-object v0, Lapmh;->a:Lapmh;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lapmh;->g:Lapjp;

    .line 16
    .line 17
    iget p1, p0, Lapmh;->b:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x10

    .line 20
    .line 21
    iput p1, p0, Lapmh;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final f(Lajjv;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lapme;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lapmh;

    .line 9
    .line 10
    sget-object v0, Lapmh;->a:Lapmh;

    .line 11
    .line 12
    iget v0, p0, Lapmh;->b:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    iput v0, p0, Lapmh;->b:I

    .line 17
    .line 18
    iput-object p1, p0, Lapmh;->f:Lajjv;

    .line 19
    .line 20
    return-void
.end method

.method public final g(Lapjo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lapme;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lapmh;

    .line 9
    .line 10
    sget-object v0, Lapmh;->a:Lapmh;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lapmh;->i:Lapjo;

    .line 16
    .line 17
    iget p1, p0, Lapmh;->b:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x40

    .line 20
    .line 21
    iput p1, p0, Lapmh;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final h()Lapmg;
    .locals 1

    .line 1
    new-instance v0, Lapmg;

    .line 2
    .line 3
    iget-object p0, p0, Lapme;->a:Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lapmh;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lapmg;-><init>(Lapmh;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
