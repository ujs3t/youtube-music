.class final Lvpe;
.super Lvof;
.source "PG"


# static fields
.field static final a:Ljava/util/function/Function;

.field static final b:Lahhh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvoe;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvoe;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvpe;->a:Ljava/util/function/Function;

    .line 9
    .line 10
    new-instance v0, Lvon;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lvon;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvpe;->b:Lahhh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lavod;Lajkr;)V
    .locals 0

    .line 1
    sget-object p0, Lvpe;->a:Ljava/util/function/Function;

    .line 2
    .line 3
    iget p1, p1, Lavod;->f:I

    .line 4
    .line 5
    invoke-static {p1}, Lavoc;->a(I)Lavoc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lavoc;->a:Lavoc;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laslo;

    .line 18
    .line 19
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast p1, Laltm;

    .line 25
    .line 26
    sget-object p2, Laltm;->a:Laltm;

    .line 27
    .line 28
    iget p0, p0, Laslo;->f:I

    .line 29
    .line 30
    iput p0, p1, Laltm;->c:I

    .line 31
    .line 32
    iget p0, p1, Laltm;->b:I

    .line 33
    .line 34
    or-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    iput p0, p1, Laltm;->b:I

    .line 37
    .line 38
    return-void
.end method

.method public final b(Lavod;Lajkr;)V
    .locals 0

    .line 1
    sget-object p0, Lvpe;->b:Lahhh;

    .line 2
    .line 3
    iget-object p1, p1, Lavod;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p1, Laltm;

    .line 15
    .line 16
    sget-object p2, Laltm;->a:Laltm;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Laltl;

    .line 22
    .line 23
    iput-object p0, p1, Laltm;->h:Laltl;

    .line 24
    .line 25
    iget p0, p1, Laltm;->b:I

    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x20

    .line 28
    .line 29
    iput p0, p1, Laltm;->b:I

    .line 30
    .line 31
    return-void
.end method
