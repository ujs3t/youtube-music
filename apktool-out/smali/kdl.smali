.class public abstract Lkdl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkdl;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lkdl;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkdl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lkdl;->d:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lkde;->a:Lkde;

    .line 13
    .line 14
    iget-object p1, p1, Lkde;->d:Ljod;

    .line 15
    .line 16
    iget-object p1, p1, Ljod;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static f(Ljava/lang/String;FF)V
    .locals 1

    .line 1
    new-instance v0, Lkdj;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lkdj;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static g(Ljava/lang/String;II)Lkdl;
    .locals 1

    .line 1
    new-instance v0, Lkdh;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lkdh;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static h(Ljava/lang/String;JJ)Lkdl;
    .locals 1

    .line 1
    new-instance v0, Lkdi;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lkdi;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static i()V
    .locals 3

    .line 1
    new-instance v0, Lkdk;

    .line 2
    .line 3
    const-string v1, "gads:sdk_core_constants:experiment_id"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkde;->a:Lkde;

    .line 10
    .line 11
    iget-object v1, v1, Lkde;->d:Ljod;

    .line 12
    .line 13
    iget-object v1, v1, Ljod;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static j()V
    .locals 3

    .line 1
    new-instance v0, Lkdk;

    .line 2
    .line 3
    const-string v1, "gads:sdk_core_constants_service:experiment_id"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkde;->a:Lkde;

    .line 10
    .line 11
    iget-object v1, v1, Lkde;->d:Ljod;

    .line 12
    .line 13
    iget-object v1, v1, Ljod;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected abstract a(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method

.method public abstract b(Landroid/os/Bundle;)Ljava/lang/Object;
.end method

.method public abstract c(Landroid/content/SharedPreferences;)Ljava/lang/Object;
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkde;->a:Lkde;

    .line 2
    .line 3
    iget-object v0, v0, Lkde;->b:Lkdm;

    .line 4
    .line 5
    iget-object v1, v0, Lkdm;->b:Landroid/os/ConditionVariable;

    .line 6
    .line 7
    const-wide/16 v2, 0x1388

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lkdm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-boolean v2, v0, Lkdm;->d:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "Flags.initialize() was not called!"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iget-boolean v1, v0, Lkdm;->c:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v0, Lkdm;->e:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-boolean v1, v0, Lkdm;->j:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Lkdm;->a:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_1
    iget-boolean v2, v0, Lkdm;->c:Z

    .line 52
    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    iget-object v2, v0, Lkdm;->e:Landroid/content/SharedPreferences;

    .line 56
    .line 57
    if-eqz v2, :cond_7

    .line 58
    .line 59
    iget-boolean v2, v0, Lkdm;->j:Z

    .line 60
    .line 61
    if-nez v2, :cond_7

    .line 62
    .line 63
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :cond_3
    iget v1, p0, Lkdl;->a:I

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    iget-object v0, v0, Lkdm;->f:Landroid/os/Bundle;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lkdl;->e()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {p0, v0}, Lkdl;->b(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v1, v0, Lkdm;->h:Lorg/json/JSONObject;

    .line 84
    .line 85
    iget-object v2, p0, Lkdl;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    iget-object v0, v0, Lkdm;->h:Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lkdl;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    new-instance v1, Lqnw;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {v1, v0, p0, v2}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Llac;->aP(Lahio;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    :try_start_2
    invoke-virtual {p0}, Lkdl;->e()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    monitor-exit v1

    .line 116
    :goto_2
    return-object p0

    .line 117
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    throw p0

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    goto :goto_3
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkde;->a:Lkde;

    .line 2
    .line 3
    iget-object v0, v0, Lkde;->b:Lkdm;

    .line 4
    .line 5
    iget-boolean v0, v0, Lkdm;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkdl;->d:Ljava/lang/Object;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lkdl;->c:Ljava/lang/Object;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method
