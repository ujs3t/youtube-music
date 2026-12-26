.class public final Lrst;
.super Ltvr;
.source "PG"

# interfaces
.implements Ltwl;


# static fields
.field private static final n:Luft;


# instance fields
.field private final o:Landroid/content/Context;

.field private p:Ljava/util/Map;

.field private final q:Lrqc;

.field private final r:Lrqh;

.field private final s:Lufu;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Luft;

    .line 2
    .line 3
    const-wide/16 v7, -0x1

    .line 4
    .line 5
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    const-wide/16 v1, 0x64

    .line 8
    .line 9
    const-wide/16 v3, 0x2710

    .line 10
    .line 11
    const-wide/16 v5, 0x3

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Luft;-><init>(JJJJD)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lrst;->n:Luft;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrqc;Lrqh;Lwvn;Lmif;)V
    .locals 4

    .line 1
    const-string v0, "%user_id%"

    .line 2
    .line 3
    const-string v1, "me"

    .line 4
    .line 5
    const-string v2, "https://www.googleapis.com/reauth/v1beta/users/%user_id%/reauthProofTokens"

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v2, "credentialType"

    .line 17
    .line 18
    const-string v3, "password"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v2, "credential"

    .line 24
    .line 25
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1, p6}, Ltvr;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lmif;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lrst;->o:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lrst;->q:Lrqc;

    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Lrst;->r:Lrqh;

    .line 42
    .line 43
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lrst;->n:Luft;

    .line 47
    .line 48
    invoke-virtual {p5, p1}, Lwvn;->k(Luft;)Lufu;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lrst;->s:Lufu;

    .line 53
    .line 54
    iput-object p0, p0, Ltuz;->d:Ltwl;

    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string p2, "Error while creating password verification request"

    .line 61
    .line 62
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0xea60

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final ah()Ltwd;
    .locals 0

    .line 1
    sget-object p0, Ltwd;->c:Ltwd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lrst;->s:Lufu;

    .line 2
    .line 3
    iget-wide v0, p0, Lufu;->a:J

    .line 4
    .line 5
    long-to-int p0, v0

    .line 6
    return p0
.end method

.method public final d(Ltwq;)Lj$/time/Duration;
    .locals 6

    .line 1
    instance-of v0, p1, Ltus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lthd;->h(Ltwq;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lrst;->s:Lufu;

    .line 13
    .line 14
    invoke-virtual {p1}, Lufu;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long p1, v2, v4

    .line 21
    .line 22
    if-ltz p1, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lrst;->b()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-gt p1, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lrst;->q:Lrqc;

    .line 34
    .line 35
    iget-boolean v0, p1, Lrqc;->d:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iput-object v1, p0, Lrst;->p:Ljava/util/Map;

    .line 40
    .line 41
    iget-object p0, p0, Lrst;->r:Lrqh;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lrqh;->g(Lrqc;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    return-object v1
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lrst;->p:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrst;->p:Ljava/util/Map;

    .line 11
    .line 12
    const-string v1, "Content-Type"

    .line 13
    .line 14
    const-string v2, "application/json"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lrst;->r:Lrqh;

    .line 20
    .line 21
    iget-object v2, p0, Lrst;->q:Lrqc;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lrqh;->d(Lrqc;)Laamy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Laamy;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Ltuz;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Laamy;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/util/Pair;

    .line 50
    .line 51
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/util/Pair;

    .line 60
    .line 61
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1}, Laamy;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Laamy;->c()Ljava/lang/Exception;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Ljava/io/IOException;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lrst;->o:Landroid/content/Context;

    .line 84
    .line 85
    new-instance v1, Ltus;

    .line 86
    .line 87
    const v2, 0x7f14023f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v1, p0, v0}, Ltus;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_1
    new-instance p0, Ltus;

    .line 99
    .line 100
    invoke-direct {p0}, Ltus;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_2
    new-instance p0, Ltus;

    .line 105
    .line 106
    invoke-virtual {v1}, Laamy;->a()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Ltus;-><init>(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_3
    :goto_0
    iget-object p0, p0, Lrst;->p:Ljava/util/Map;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public final f(Ltwq;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ltus;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lthd;->h(Ltwq;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    throw p1

    .line 12
    :cond_0
    iget-object v1, p0, Lrst;->s:Lufu;

    .line 13
    .line 14
    invoke-virtual {v1}, Lufu;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lrst;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-gt v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lrst;->q:Lrqc;

    .line 30
    .line 31
    iget-boolean v0, p1, Lrqc;->d:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lrst;->p:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p0, p0, Lrst;->r:Lrqh;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lrqh;->g(Lrqc;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    throw p1

    .line 45
    :cond_2
    :goto_0
    return-void

    .line 46
    :cond_3
    throw p1
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
