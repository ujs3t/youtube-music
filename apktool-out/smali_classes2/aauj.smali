.class public final Laauj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labjs;


# static fields
.field public static final a:J


# instance fields
.field private final b:Labna;

.field private final c:Labiq;

.field private final d:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x3840

    .line 4
    .line 5
    sput-wide v0, Laauj;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ltul;Labiq;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Laauj;->c:Labiq;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Laauj;->d:Ltul;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Laauj;->b:Labna;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laauj;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laauj;->c:Labiq;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Labiq;->C(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Laauj;->d:Ltul;

    .line 2
    .line 3
    const-string v1, "offline_pas_single"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltul;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laauj;->c:Labiq;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Labiq;->r(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v1, v2, v4

    .line 17
    .line 18
    if-lez v1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Laauj;->b:Labna;

    .line 21
    .line 22
    invoke-virtual {p0}, Labna;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    cmp-long v1, v6, v4

    .line 27
    .line 28
    if-gtz v1, :cond_0

    .line 29
    .line 30
    sget-wide v6, Laauj;->a:J

    .line 31
    .line 32
    add-long/2addr v2, v6

    .line 33
    :cond_0
    invoke-virtual {p0}, Labna;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    cmp-long v1, v6, v4

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Labna;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-wide v4, Laauj;->a:J

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Labna;->H()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    xor-int/lit8 v8, p0, 0x1

    .line 53
    .line 54
    sget-object p0, Laaul;->b:Lteg;

    .line 55
    .line 56
    new-instance v9, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p0, "identityId"

    .line 62
    .line 63
    invoke-virtual {v9, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v10, Laaul;->b:Lteg;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    const-string v1, "offline_pas"

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v10}, Ltul;->h(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lteg;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-lez v5, :cond_2

    .line 10
    .line 11
    iget-object v5, v0, Laauj;->d:Ltul;

    .line 12
    .line 13
    iget-object v6, v0, Laauj;->b:Labna;

    .line 14
    .line 15
    invoke-virtual {v6}, Labna;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    cmp-long v7, v7, v3

    .line 20
    .line 21
    if-lez v7, :cond_0

    .line 22
    .line 23
    move-wide v7, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-wide v7, Laauj;->a:J

    .line 26
    .line 27
    add-long/2addr v7, v1

    .line 28
    :goto_0
    invoke-virtual {v6}, Labna;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    cmp-long v3, v9, v3

    .line 33
    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v6}, Labna;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-wide v9, Laauj;->a:J

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v6}, Labna;->H()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    xor-int/lit8 v13, v3, 0x1

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Laaul;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    sget-object v15, Laaul;->b:Lteg;

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    const/4 v12, 0x1

    .line 57
    const-string v6, "offline_pas"

    .line 58
    .line 59
    invoke-virtual/range {v5 .. v15}, Ltul;->h(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lteg;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Laauj;->c:Labiq;

    .line 63
    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1, v2}, Labiq;->C(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Laauj;->d:Ltul;

    .line 2
    .line 3
    const-string v0, "offline_pas"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltul;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Laaul;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    const-string p1, "forceSync"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v7, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laauj;->d:Ltul;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const-string v1, "offline_pas"

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
