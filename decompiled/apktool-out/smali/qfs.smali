.class public final Lqfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqfr;


# instance fields
.field private final a:Lqfz;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;


# direct methods
.method public constructor <init>(Lqfz;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfs;->a:Lqfz;

    .line 5
    .line 6
    iput-object p2, p0, Lqfs;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lqfs;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lqfs;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lqfs;->e:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lqfs;->f:Laxpa;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :try_start_0
    invoke-static {p1}, Lagwj;->u(Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lqit;

    .line 49
    .line 50
    invoke-interface {p2}, Lqit;->k()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    move-object v6, p1

    .line 57
    sget-object p1, Lqfw;->a:Lahui;

    .line 58
    .line 59
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v4, 0x8a

    .line 64
    .line 65
    const-string v5, "PrimesApiImpl.java"

    .line 66
    .line 67
    const-string v1, "Primes failed to initialize"

    .line 68
    .line 69
    const-string v2, "com/google/android/libraries/performance/primes/PrimesApiImpl"

    .line 70
    .line 71
    const-string v3, "initializeMetricServices"

    .line 72
    .line 73
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lqfs;->a:Lqfz;

    .line 77
    .line 78
    iget-boolean p1, p0, Lqfz;->a:Z

    .line 79
    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lqfz;->a:Z

    .line 84
    .line 85
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lqfo;Layjm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqfs;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqlb;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lqlb;->b(Lqfo;Layjm;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lqll;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqfs;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqln;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqln;->a(Lqll;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqfs;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqji;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqji;->l()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqfs;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqlb;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqlb;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqfs;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqlf;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqlf;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
