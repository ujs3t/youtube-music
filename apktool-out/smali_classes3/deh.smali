.class public final Ldeh;
.super Ldef;
.source "PG"


# instance fields
.field private final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldef;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldeh;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic c(Ldeh;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laxws;

    .line 2
    .line 3
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Laxws;-><init>(Laxrk;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Laxws;->A()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lclq;->a:Lclq;

    .line 15
    .line 16
    new-instance v1, Laqw;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Laqw;-><init>(Laxrk;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ldeh;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 22
    .line 23
    invoke-static {p0, p1, v1}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/measurement/MeasurementManager;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method static synthetic d(Ldeh;Landroid/net/Uri;Landroid/view/InputEvent;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p3, Ldeg;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Ldeg;

    .line 7
    .line 8
    iget v0, p2, Ldeg;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Ldeg;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Ldeg;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Ldeg;-><init>(Ldeh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Ldeg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, p2, Ldeg;->c:I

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
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v2, p2, Ldeg;->c:I

    .line 52
    .line 53
    new-instance p3, Laxws;

    .line 54
    .line 55
    invoke-static {p2}, Laxts;->k(Laxrk;)Laxrk;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p3, p2, v2}, Laxws;-><init>(Laxrk;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Laxws;->A()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ldeh;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 66
    .line 67
    sget-object p2, Lclq;->b:Lclq;

    .line 68
    .line 69
    new-instance v1, Laqw;

    .line 70
    .line 71
    invoke-direct {v1, p3}, Laqw;-><init>(Laxrk;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {p0, p1, v2, p2, v1}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Laxws;->n()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eq p0, v0, :cond_3

    .line 83
    .line 84
    :goto_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 85
    .line 86
    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldeh;->c(Ldeh;Laxrk;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Landroid/net/Uri;Landroid/view/InputEvent;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3}, Ldeh;->d(Ldeh;Landroid/net/Uri;Landroid/view/InputEvent;Laxrk;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
