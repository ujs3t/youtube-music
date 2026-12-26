.class public final synthetic Ligw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ligy;

.field public final synthetic b:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ligy;Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligw;->a:Ligy;

    .line 5
    .line 6
    iput-object p2, p0, Ligw;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lajpn;

    .line 2
    .line 3
    iget-object v0, p1, Lajpn;->c:Lajmc;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ligw;->a:Ligy;

    .line 10
    .line 11
    iget-object v1, v1, Ligy;->e:Lbgk;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbgk;->y()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lajpf;->a:Lajpf;

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lajpf;

    .line 24
    .line 25
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Ligw;->b:Ljava/util/function/Function;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbgk;->y()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lajpf;

    .line 40
    .line 41
    invoke-virtual {p1, v1, p0}, Lajkr;->aw(Ljava/lang/String;Lajpf;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lajpn;

    .line 49
    .line 50
    return-object p0
.end method
