.class public final Lrfa;
.super Lreu;
.source "PG"


# instance fields
.field private final d:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Lqyl;ILret;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lreu;-><init>(Lqyl;ILret;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lrez;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lrez;-><init>(Lrfa;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrfa;->d:Ljava/util/function/Function;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final a(Lqyl;)Lauyf;
    .locals 1

    .line 1
    iget-object p1, p1, Lqyl;->b:Lqyv;

    .line 2
    .line 3
    check-cast p1, Lqzb;

    .line 4
    .line 5
    iget-object p0, p0, Lrfa;->d:Ljava/util/function/Function;

    .line 6
    .line 7
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lauzi;

    .line 12
    .line 13
    sget-object p1, Lauyf;->a:Lauyf;

    .line 14
    .line 15
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v0, Lauyf;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lauyf;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    iput p0, v0, Lauyf;->b:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lauyf;

    .line 39
    .line 40
    return-object p0
.end method
