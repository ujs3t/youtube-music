.class public final Lpus;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lptn;

.field final synthetic c:Looj;


# direct methods
.method public constructor <init>(Looj;Lptn;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpus;->c:Looj;

    .line 2
    .line 3
    iput-object p2, p0, Lpus;->b:Lptn;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lpus;

    .line 2
    .line 3
    iget-object v1, p0, Lpus;->c:Looj;

    .line 4
    .line 5
    iget-object p0, p0, Lpus;->b:Lptn;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lpus;-><init>(Looj;Lptn;Laxrk;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpus;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpus;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lqbp;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lptq;->a:Lptq;

    .line 16
    .line 17
    sget-object v0, Lptn;->a:Lptn;

    .line 18
    .line 19
    iget-object p0, p0, Lpus;->b:Lptn;

    .line 20
    .line 21
    invoke-virtual {p0}, Lptn;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p0, v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x3

    .line 35
    :goto_0
    invoke-static {p0, p1}, Lrqz;->ax(ILajkr;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p0, Lqbp;

    .line 46
    .line 47
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqbp;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lpus;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpus;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
