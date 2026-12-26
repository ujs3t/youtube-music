.class public final Lgtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Ljbe;

.field public final b:Lxsu;

.field public final c:Lwid;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lafot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/GetSurveyCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgtq;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lafot;Ljbe;Ljava/util/concurrent/Executor;Lxsu;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtq;->f:Lafot;

    .line 5
    .line 6
    iput-object p2, p0, Lgtq;->a:Ljbe;

    .line 7
    .line 8
    iput-object p3, p0, Lgtq;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lgtq;->b:Lxsu;

    .line 11
    .line 12
    iput-object p5, p0, Lgtq;->c:Lwid;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgtq;->d:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "GetSurveyCommandResolver"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x46

    .line 16
    .line 17
    const-string v5, "GetSurveyCommandResolver.java"

    .line 18
    .line 19
    const-string v1, "getSurveyService onErrorResponse"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/command/GetSurveyCommandResolver"

    .line 22
    .line 23
    const-string v3, "resolve"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object p2, Lamid;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    sget-object p2, Lamid;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lamid;

    .line 16
    .line 17
    iget-object p2, p1, Lamid;->c:Lancn;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Lancn;->a:Lancn;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lgtq;->f:Lafot;

    .line 24
    .line 25
    iget-object v1, v0, Lafot;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v2, Lxgg;

    .line 28
    .line 29
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v0, Lafot;->b:Lacsr;

    .line 34
    .line 35
    invoke-direct {v2, v3, v1}, Lxgg;-><init>(Lacsr;Laamo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lwwa;->m()V

    .line 39
    .line 40
    .line 41
    iput-object p2, v2, Lxgg;->a:Lancn;

    .line 42
    .line 43
    iget p1, p1, Lamid;->d:I

    .line 44
    .line 45
    invoke-static {p1}, Latln;->cd(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    :cond_1
    iput p1, v2, Lxgg;->b:I

    .line 53
    .line 54
    iget-object p1, v0, Lafot;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lwzi;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p0, Lgtq;->e:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-instance v0, Lgks;

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lgks;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lgkr;

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-direct {v1, p0, v2}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-static {p1, p2, v0, v1, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
