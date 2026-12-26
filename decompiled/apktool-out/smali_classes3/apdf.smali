.class public final Lapdf;
.super Lwql;
.source "PG"


# instance fields
.field public final a:Lajkt;


# direct methods
.method public constructor <init>(Lajkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapdf;->a:Lajkt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapdf;->e()Lapdh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lapdf;->a:Lajkt;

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
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lapdi;

    .line 13
    .line 14
    sget-object p1, Lapdi;->a:Lapdi;

    .line 15
    .line 16
    iget p1, p0, Lapdi;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    iput p1, p0, Lapdi;->b:I

    .line 21
    .line 22
    iput-wide v0, p0, Lapdi;->e:J

    .line 23
    .line 24
    return-void
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lapdf;->a:Lajkt;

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
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lapdi;

    .line 13
    .line 14
    sget-object p1, Lapdi;->a:Lapdi;

    .line 15
    .line 16
    iget p1, p0, Lapdi;->b:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    iput p1, p0, Lapdi;->b:I

    .line 21
    .line 22
    iput-wide v0, p0, Lapdi;->l:J

    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lapdf;->a:Lajkt;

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
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lapdi;

    .line 13
    .line 14
    sget-object p1, Lapdi;->a:Lapdi;

    .line 15
    .line 16
    iget p1, p0, Lapdi;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x10

    .line 19
    .line 20
    iput p1, p0, Lapdi;->b:I

    .line 21
    .line 22
    iput-wide v0, p0, Lapdi;->g:J

    .line 23
    .line 24
    return-void
.end method

.method public final e()Lapdh;
    .locals 1

    .line 1
    new-instance v0, Lapdh;

    .line 2
    .line 3
    iget-object p0, p0, Lapdf;->a:Lajkt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lapdi;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lapdh;-><init>(Lapdi;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
