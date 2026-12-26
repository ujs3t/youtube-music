.class public final Lagqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavts;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Laghq;

.field private final c:Lbhc;

.field private final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/inject/account/ScreenAccountRetainedComponentManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagqo;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laghq;Lagqw;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagqo;->b:Laghq;

    .line 5
    .line 6
    iput-object p2, p0, Lagqo;->c:Lbhc;

    .line 7
    .line 8
    iput-object p3, p0, Lagqo;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lagql;
    .locals 3

    .line 1
    new-instance v0, Lbha;

    .line 2
    .line 3
    new-instance v1, Lavsp;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lavsp;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lagqo;->c:Lbhc;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lbha;-><init>(Lbhc;Lbgy;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lagqo;->b:Laghq;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "null"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p0, p0, Laghq;->a:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    const-string v1, "tt_screen_account_retained:"

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v1, Lagql;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lbha;->c(Ljava/lang/String;Ljava/lang/Class;)Lbgv;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lagql;

    .line 44
    .line 45
    return-object p0
.end method

.method public final b()Lagrk;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lagqo;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lagqo;->a()Lagql;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, p0, Lagql;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "ScreenAccountRetainedComponentManager.java"

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v3, p0, Lagql;->e:Lagrk;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lagql;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-class v2, Lagqk;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lagqk;

    .line 27
    .line 28
    invoke-interface {v0}, Lagqk;->c()Lghu;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lagql;->b:Lavtb;

    .line 33
    .line 34
    iput-object v2, v0, Lghu;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, p0, Lagql;->c:Lavtp;

    .line 37
    .line 38
    iput-object v2, v0, Lghu;->c:Ljava/lang/Object;

    .line 39
    .line 40
    const-class v2, Lavtb;

    .line 41
    .line 42
    iget-object v3, v0, Lghu;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v3, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-class v2, Lavtp;

    .line 48
    .line 49
    iget-object v3, v0, Lghu;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v3, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lgjg;

    .line 55
    .line 56
    iget-object v3, v0, Lghu;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v4, v0, Lghu;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v0, v0, Lghu;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lggq;

    .line 63
    .line 64
    check-cast v4, Lgjk;

    .line 65
    .line 66
    check-cast v3, Lgiy;

    .line 67
    .line 68
    invoke-direct {v2, v0, v4, v3}, Lgjg;-><init>(Lggq;Lgjk;Lgiy;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lagql;->e:Lagrk;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v3, p0, Lagql;->a:Ljava/lang/Object;

    .line 75
    .line 76
    if-eq v3, v0, :cond_1

    .line 77
    .line 78
    sget-object v0, Lagqo;->a:Lahui;

    .line 79
    .line 80
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lahuf;

    .line 85
    .line 86
    const-string v3, "com/google/apps/tiktok/inject/account/ScreenAccountRetainedComponentManager$ScreenAccountRetainedComponentViewModel"

    .line 87
    .line 88
    const-string v4, "component"

    .line 89
    .line 90
    const/16 v5, 0xad

    .line 91
    .line 92
    invoke-interface {v0, v3, v4, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lahuf;

    .line 97
    .line 98
    const-string v2, "ScreenAccountRetainedComponent already created with a different ActivityAccountRetainedComponent"

    .line 99
    .line 100
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    iget-object p0, p0, Lagql;->e:Lagrk;

    .line 104
    .line 105
    monitor-exit v1

    .line 106
    return-object p0

    .line 107
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_1
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lagqo;->d:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v1, Lagqn;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lagqn;

    .line 10
    .line 11
    invoke-interface {v0}, Lagqn;->au()Lagqt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lagqo;->b:Laghq;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lagqt;->b(Laghq;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagqo;->b()Lagrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
