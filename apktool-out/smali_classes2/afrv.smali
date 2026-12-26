.class public final Lafrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfl;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lwiy;

.field private final c:Laxpa;

.field private final d:Laalz;


# direct methods
.method public constructor <init>(Laxpa;Lwiy;Laalz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafrv;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lafrv;->c:Laxpa;

    .line 12
    .line 13
    iput-object p2, p0, Lafrv;->b:Lwiy;

    .line 14
    .line 15
    iput-object p3, p0, Lafrv;->d:Laalz;

    .line 16
    .line 17
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafrv;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laixo;

    .line 8
    .line 9
    sget-object v0, Lafru;->c:Lafru;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laixo;->C(Lafru;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Laogy;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lafrv;->b:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9332d

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xb4

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lafrv;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x5

    .line 22
    if-lt v1, v2, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lafrv;->d:Laalz;

    .line 25
    .line 26
    invoke-static {}, Laaly;->a()Laalx;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "Max active services reached, not adding further services."

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Laalx;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x29

    .line 36
    .line 37
    iput p2, p1, Laalx;->i:I

    .line 38
    .line 39
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Laogy;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Laogy;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lafrv;->c()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/util/UUID;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lafrv;->b:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9332d

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xb4

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lafrv;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Laogy;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lafrv;->c()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
