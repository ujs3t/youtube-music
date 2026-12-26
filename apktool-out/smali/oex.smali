.class public final Loex;
.super Lofe;
.source "PG"


# static fields
.field private static volatile a:Ljava/lang/Long;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loex;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfwb;Loem;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x75

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "2yUguNPtxIrP5+9mGaOff1+7oDO+HXRdaAgqJ2HxKqP+ocpAmV5Fibqd4PNID4Zm"

    .line 8
    .line 9
    const-string v2, "r9ElK87i4zTQ5EdIN1xX5T5JS9gNjP/XjyQ1S5C61Ds="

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
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 3

    .line 1
    sget-object p0, Loex;->a:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Loex;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Loex;->a:Ljava/lang/Long;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sput-object p1, Loex;->a:Ljava/lang/Long;

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    monitor-enter p2

    .line 33
    :try_start_1
    sget-object p0, Loex;->a:Ljava/lang/Long;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Loex;->a:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lfwb;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v0, Lfwg;

    .line 49
    .line 50
    sget-object v1, Lfwg;->a:Lfwg;

    .line 51
    .line 52
    iget v1, v0, Lfwg;->b:I

    .line 53
    .line 54
    const/high16 v2, 0x100000

    .line 55
    .line 56
    or-int/2addr v1, v2

    .line 57
    iput v1, v0, Lfwg;->b:I

    .line 58
    .line 59
    iput-wide p0, v0, Lfwg;->r:J

    .line 60
    .line 61
    :cond_2
    monitor-exit p2

    .line 62
    return-void

    .line 63
    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    throw p0

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_2
.end method
