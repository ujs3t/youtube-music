.class public final Lyz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcd;Ljava/util/concurrent/Executor;Lwb;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcd;->getChildFragmentManager()Lde;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lbha;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lbha;-><init>(Lbhc;)V

    .line 13
    .line 14
    .line 15
    const-class v2, Lwp;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwp;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcd;->getLifecycle()Lbfp;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lwf;

    .line 28
    .line 29
    invoke-direct {v4, v1}, Lwf;-><init>(Lwp;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lbfp;->b(Lbfr;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lbha;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lbha;-><init>(Lbhc;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lwp;

    .line 45
    .line 46
    iput-object v0, p0, Lyz;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p2, p1, Lwp;->a:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    iput-object p3, p1, Lwp;->z:Lwb;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p1, "Executor must not be null."

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrl;->a:Lrl;

    iput-object p1, p0, Lyz;->a:Ljava/lang/Object;

    invoke-static {}, Lnl;->g()V

    return-void
.end method

.method public static a(Lcd;Z)Lwp;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcd;->getParentFragment()Lcd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    new-instance p0, Lbha;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lbha;-><init>(Lbhc;)V

    .line 20
    .line 21
    .line 22
    const-class p1, Lwp;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbha;->a(Ljava/lang/Class;)Lbgv;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwp;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "view model not found"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method
