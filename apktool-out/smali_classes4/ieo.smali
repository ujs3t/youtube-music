.class public final synthetic Lieo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ljava/util/function/Function;

.field public final synthetic b:Latd;


# direct methods
.method public synthetic constructor <init>(Latd;Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lieo;->b:Latd;

    .line 5
    .line 6
    iput-object p2, p0, Lieo;->a:Ljava/util/function/Function;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lajoo;

    .line 2
    .line 3
    iget-object v0, p0, Lieo;->b:Latd;

    .line 4
    .line 5
    iget-object v0, v0, Latd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbgk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbgk;->y()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lajpg;->a:Lajpg;

    .line 14
    .line 15
    iget-object v3, p1, Lajoo;->b:Lajmc;

    .line 16
    .line 17
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lajpg;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    iget-object p0, p0, Lieo;->a:Ljava/util/function/Function;

    .line 27
    .line 28
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Lbgk;->y()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lajkr;

    .line 45
    .line 46
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lajpg;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Lajoo;

    .line 61
    .line 62
    iget-object v2, v1, Lajoo;->b:Lajmc;

    .line 63
    .line 64
    iget-boolean v3, v2, Lajmc;->b:Z

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lajmc;->a()Lajmc;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v1, Lajoo;->b:Lajmc;

    .line 73
    .line 74
    :cond_1
    iget-object v1, v1, Lajoo;->b:Lajmc;

    .line 75
    .line 76
    invoke-virtual {v1, v0, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lajoo;

    .line 84
    .line 85
    return-object p0
.end method
