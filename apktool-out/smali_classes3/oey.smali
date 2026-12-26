.class public final Loey;
.super Lofe;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lfwb;Loem;Ljava/util/Map;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x7d

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "3z32VNSbiR8Z1Ggxkxw+9c795ijU90vm8o8cw1ELFOEdgu0C0TW1HnHHpbEJjWTE"

    .line 8
    .line 9
    const-string v2, "ZmeWtj2tpq935zc/IzlPddL5fpAykEJ0tacBg9mm94s="

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lofe;-><init>(Ljava/lang/String;Ljava/lang/String;Lfwb;Loem;Logw;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, v0, Loey;->a:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 2

    .line 1
    iget-object p0, p0, Loey;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "vst"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p0, v0, v1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p0, Ljava/lang/Long;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lauxx;->R(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lfwb;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p1, Lfwg;

    .line 47
    .line 48
    sget-object v0, Lfwg;->a:Lfwg;

    .line 49
    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    iput p0, p1, Lfwg;->al:I

    .line 53
    .line 54
    iget p0, p1, Lfwg;->d:I

    .line 55
    .line 56
    const/high16 v0, 0x1000000

    .line 57
    .line 58
    or-int/2addr p0, v0

    .line 59
    iput p0, p1, Lfwg;->d:I

    .line 60
    .line 61
    monitor-exit p2

    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_0
.end method
