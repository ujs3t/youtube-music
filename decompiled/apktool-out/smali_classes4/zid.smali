.class public final synthetic Lzid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/util/function/BooleanSupplier;

.field public final synthetic b:Lwvn;


# direct methods
.method public synthetic constructor <init>(Lwvn;Ljava/util/function/BooleanSupplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzid;->b:Lwvn;

    .line 5
    .line 6
    iput-object p2, p0, Lzid;->a:Ljava/util/function/BooleanSupplier;

    .line 7
    .line 8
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
    .locals 3

    .line 1
    iget-object v0, p0, Lzid;->b:Lwvn;

    .line 2
    .line 3
    iget-object p0, p0, Lzid;->a:Ljava/util/function/BooleanSupplier;

    .line 4
    .line 5
    check-cast p1, Lzis;

    .line 6
    .line 7
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BooleanSupplier;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lwvn;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lzif;

    .line 16
    .line 17
    check-cast p0, Lzxc;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzxc;->J()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    long-to-int p0, v1

    .line 24
    invoke-direct {v0, p0, p1}, Lzif;-><init>(ILzis;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, v0, Lwvn;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lzif;

    .line 31
    .line 32
    check-cast p0, Lzxc;

    .line 33
    .line 34
    invoke-virtual {p0}, Lzxc;->J()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    long-to-int p0, p0

    .line 39
    sget-object p1, Lzis;->b:Lzis;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lzif;-><init>(ILzis;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v0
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
