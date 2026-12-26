.class public final Lacxv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacqg;

.field public final b:Ljava/util/Set;

.field public final c:Lawof;

.field public volatile d:F

.field private final e:Lwuo;


# direct methods
.method public constructor <init>(Lwuo;Lacqg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacxv;->c:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Lacxv;->e:Lwuo;

    .line 12
    .line 13
    iput-object p2, p0, Lacxv;->a:Lacqg;

    .line 14
    .line 15
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lacxv;->b:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public handleFormatStreamChangeEvent(Lzhy;)V
    .locals 5
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lzhy;->c:Lwso;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    invoke-virtual {p1}, Lwso;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lwso;->e()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x500

    .line 14
    .line 15
    const/16 v3, 0x2d0

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v2

    .line 22
    move v1, v3

    .line 23
    :cond_1
    invoke-virtual {p1}, Lwso;->ao()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v2, p0, Lacxv;->e:Lwuo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lwuo;->b()Lwuq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lwuq;->d:Lapvh;

    .line 34
    .line 35
    iget v3, v2, Lapvh;->b:I

    .line 36
    .line 37
    const/high16 v4, -0x80000000

    .line 38
    .line 39
    and-int/2addr v3, v4

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-object v2, v2, Lapvh;->u:Lasmz;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lasmz;->a:Lasmz;

    .line 48
    .line 49
    :cond_2
    iget v2, v2, Lasmz;->f:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v2, v4

    .line 53
    :goto_0
    const/4 v3, 0x3

    .line 54
    if-eq p1, v3, :cond_4

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    if-eq p1, v3, :cond_4

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    if-ne p1, v3, :cond_5

    .line 61
    .line 62
    :cond_4
    cmpl-float p1, v2, v4

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    int-to-float p1, v1

    .line 67
    mul-float/2addr p1, v2

    .line 68
    float-to-int v0, p1

    .line 69
    :cond_5
    if-lez v1, :cond_6

    .line 70
    .line 71
    if-lez v0, :cond_6

    .line 72
    .line 73
    int-to-float v4, v0

    .line 74
    int-to-float v0, v1

    .line 75
    div-float/2addr v4, v0

    .line 76
    :cond_6
    iput v4, p0, Lacxv;->d:F

    .line 77
    .line 78
    iget-object p0, p0, Lacxv;->b:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lacxu;

    .line 95
    .line 96
    invoke-interface {p1}, Lacxu;->a()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    return-void
.end method
