.class public final synthetic Lrgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Landroid/util/Size;

.field public final synthetic b:F

.field public final synthetic c:Lqxx;

.field public final synthetic d:Lj$/time/Duration;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Size;FLqxx;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrgp;->a:Landroid/util/Size;

    .line 5
    .line 6
    iput p2, p0, Lrgp;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lrgp;->c:Lqxx;

    .line 9
    .line 10
    iput-object p4, p0, Lrgp;->d:Lj$/time/Duration;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lqyl;

    .line 2
    .line 3
    iget-object v0, p1, Lqyl;->a:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lrgq;

    .line 10
    .line 11
    iget-object v2, p0, Lrgp;->a:Landroid/util/Size;

    .line 12
    .line 13
    iget v3, p0, Lrgp;->b:F

    .line 14
    .line 15
    iget-object v4, p0, Lrgp;->c:Lqxx;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4}, Lrgq;-><init>(Landroid/util/Size;FLqxx;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lnsp;->b(Lqyl;ILret;)Lreu;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lreu;->b:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lreu;->c:Z

    .line 28
    .line 29
    iget-object p1, p1, Lqyl;->c:Lj$/time/Duration;

    .line 30
    .line 31
    iget-object p0, p0, Lrgp;->d:Lj$/time/Duration;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lreu;->b(Lj$/time/Duration;)Lauyq;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
