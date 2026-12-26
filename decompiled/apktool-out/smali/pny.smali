.class public final Lpny;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:Lpny;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpny;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpny;->a:Lpny;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laxta;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpnx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpnx;

    .line 7
    .line 8
    iget v1, v0, Lpnx;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpnx;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpnx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpnx;-><init>(Lpny;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lpnx;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v3, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Lpnx;->d:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpnx;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iput-object p1, v0, Lpnx;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput v2, v0, Lpnx;->d:I

    .line 56
    .line 57
    invoke-interface {p2, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v3, :cond_3

    .line 62
    .line 63
    :goto_1
    new-instance v3, Lpob;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Laxtx;->L(Laxro;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lpnz;

    .line 82
    .line 83
    :cond_3
    :goto_2
    return-object v3
.end method
