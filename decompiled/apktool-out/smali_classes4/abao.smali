.class public final Labao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laban;


# static fields
.field static final a:J

.field static final b:Lteg;

.field private static final c:I


# instance fields
.field private final d:Laxpa;

.field private final e:Lmug;

.field private final f:Llxf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x3840

    .line 4
    .line 5
    sput-wide v0, Labao;->a:J

    .line 6
    .line 7
    new-instance v0, Lteg;

    .line 8
    .line 9
    sget v1, Labao;->c:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v3, v1, v2}, Lteg;-><init>(IJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Labao;->b:Lteg;

    .line 17
    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    const/16 v0, 0x3840

    .line 21
    .line 22
    sput v0, Labao;->c:I

    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Laxpa;Llxf;Lmug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labao;->d:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Labao;->f:Llxf;

    .line 7
    .line 8
    iput-object p3, p0, Labao;->e:Lmug;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Labao;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ltul;

    .line 8
    .line 9
    const-string v2, "appsearch_full_index_task_name"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ltul;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltul;

    .line 19
    .line 20
    const-string v1, "appsearch_sync_index_task_name"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ltul;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Labao;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Labao;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltul;

    .line 8
    .line 9
    const-string v0, "appsearch_log_index_snapshot_task_name"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltul;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    new-instance v7, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labao;->f:Llxf;

    .line 7
    .line 8
    const-string v1, "identity_aware_tag"

    .line 9
    .line 10
    invoke-virtual {v0}, Llxf;->q()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "index_update_trigger"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Labao;->d:Laxpa;

    .line 24
    .line 25
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltul;

    .line 30
    .line 31
    sget-object v8, Labao;->b:Lteg;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const-string v1, "appsearch_full_index_task_name"

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    new-instance v9, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labao;->f:Llxf;

    .line 7
    .line 8
    const-string v1, "identity_aware_tag"

    .line 9
    .line 10
    invoke-virtual {v0}, Llxf;->q()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Labao;->d:Laxpa;

    .line 18
    .line 19
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltul;

    .line 24
    .line 25
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    sget-wide v4, Labao;->a:J

    .line 28
    .line 29
    sget-object v10, Labao;->b:Lteg;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const-string v1, "appsearch_log_index_snapshot_task_name"

    .line 34
    .line 35
    const-wide/32 v2, 0x15180

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v0 .. v10}, Ltul;->h(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lteg;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    new-instance v9, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labao;->f:Llxf;

    .line 7
    .line 8
    const-string v1, "identity_aware_tag"

    .line 9
    .line 10
    invoke-virtual {v0}, Llxf;->q()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "index_update_trigger"

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Labao;->d:Laxpa;

    .line 24
    .line 25
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltul;

    .line 30
    .line 31
    iget-object p0, p0, Labao;->e:Lmug;

    .line 32
    .line 33
    iget-object p0, p0, Lmug;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lwjo;

    .line 36
    .line 37
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lammo;->i:Lapjq;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    sget-object v1, Lapjq;->a:Lapjq;

    .line 46
    .line 47
    :cond_0
    iget v1, v1, Lapjq;->c:I

    .line 48
    .line 49
    and-int/lit16 v1, v1, 0x800

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lammo;->i:Lapjq;

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    sget-object p0, Lapjq;->a:Lapjq;

    .line 62
    .line 63
    :cond_1
    iget p0, p0, Lapjq;->z:I

    .line 64
    .line 65
    int-to-long v2, p0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    const-wide/32 v2, 0x93a80

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-wide v4, Labao;->a:J

    .line 73
    .line 74
    sget-object v10, Labao;->b:Lteg;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    const-string v1, "appsearch_sync_index_task_name"

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual/range {v0 .. v10}, Ltul;->h(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lteg;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
