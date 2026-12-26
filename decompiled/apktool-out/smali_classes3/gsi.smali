.class public final Lgsi;
.super Lgum;
.source "PG"

# interfaces
.implements Ltdq;


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Lwid;

.field public final b:Z

.field public final c:Lmnc;

.field private final e:Lcg;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Laamp;

.field private h:Lalac;

.field private final i:Lhhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/AgeVerificationEndpointResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgsi;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwid;Lcg;Lhhd;Ljava/util/concurrent/Executor;Lmnc;Laamp;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsi;->a:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Lgsi;->e:Lcg;

    .line 7
    .line 8
    iput-object p3, p0, Lgsi;->i:Lhhd;

    .line 9
    .line 10
    iput-object p4, p0, Lgsi;->f:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lgsi;->c:Lmnc;

    .line 13
    .line 14
    iput-object p6, p0, Lgsi;->g:Laamp;

    .line 15
    .line 16
    const-wide/32 p1, 0x2bbb624

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p7, p1, p2, p3}, Lwiy;->k(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lgsi;->b:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgsi;->g:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    sget-object v1, Lakdm;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lakdm;->b:Lajkx;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lakdm;

    .line 26
    .line 27
    iget-boolean v1, p0, Lgsi;->b:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lakdm;->d:Lalac;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lalac;->a:Lalac;

    .line 36
    .line 37
    :cond_0
    iput-object v1, p0, Lgsi;->h:Lalac;

    .line 38
    .line 39
    :cond_1
    :try_start_0
    iget-object v1, p0, Lgsi;->i:Lhhd;

    .line 40
    .line 41
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Lhhd;->I(Laamo;)Landroid/accounts/Account;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v1, Laaml;

    .line 52
    .line 53
    iget-object v2, p0, Lgsi;->e:Lcg;

    .line 54
    .line 55
    iget-object v3, p1, Lakdm;->c:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Lgcz;

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v4, p0, p1, v5, v6}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v0, v3, v4}, Laaml;-><init>(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;Lufo;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lgsi;->f:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    move-object v6, p0

    .line 76
    sget-object p0, Lgsi;->d:Lahui;

    .line 77
    .line 78
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lahvq;->a:Lahuz;

    .line 83
    .line 84
    const-string v0, "AgeVerificationEndpointResolver"

    .line 85
    .line 86
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v4, 0x62

    .line 91
    .line 92
    const-string v5, "AgeVerificationEndpointResolver.java"

    .line 93
    .line 94
    const-string v1, "Error verifying age"

    .line 95
    .line 96
    const-string v2, "com/google/android/apps/youtube/music/command/AgeVerificationEndpointResolver"

    .line 97
    .line 98
    const-string v3, "resolve"

    .line 99
    .line 100
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/16 p2, 0x8fc

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgsi;->h:Lalac;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lgsi;->a:Lwid;

    .line 10
    .line 11
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const-string v0, "eligible_for_radio_transition"

    .line 14
    .line 15
    invoke-static {v0, p3}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p2, p1, p3}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lgsi;->h:Lalac;

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method
