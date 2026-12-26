.class public final Lpte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Lptf;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lpta;


# direct methods
.method public constructor <init>(Lptf;JLjava/lang/String;Lpta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpte;->a:Lptf;

    .line 2
    .line 3
    iput-wide p2, p0, Lpte;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lpte;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lpte;->d:Lpta;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lptf;->a:Lahvp;

    .line 5
    .line 6
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lahvl;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lahvl;

    .line 17
    .line 18
    iget-object v0, p0, Lpte;->a:Lptf;

    .line 19
    .line 20
    iget-object v0, v0, Lptf;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lpte;->d:Lpta;

    .line 31
    .line 32
    invoke-interface {v1}, Lpta;->a()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object p0, p0, Lpte;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "Failed to schedule a job for package [%s] with ID: %s, type: %s via WorkManager"

    .line 43
    .line 44
    invoke-interface {p1, v2, v0, p0, v1}, Lahvl;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ldsw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpte;->d:Lpta;

    .line 7
    .line 8
    invoke-interface {p1}, Lpta;->a()I

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpte;->a:Lptf;

    .line 12
    .line 13
    iget-object v0, p1, Lptf;->f:Lmif;

    .line 14
    .line 15
    invoke-interface {v0}, Lmif;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lpte;->b:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget-object p0, p1, Lptf;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p1, Lptf;->e:Lpzf;

    .line 25
    .line 26
    long-to-double v3, v0

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object p1, p1, Lptf;->d:Lpot;

    .line 32
    .line 33
    iget-object v6, p1, Lpot;->a:Ljava/lang/String;

    .line 34
    .line 35
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const-string v8, "ENQUEUE_WORKMANAGER"

    .line 38
    .line 39
    invoke-virtual/range {v2 .. v8}, Lpzf;->o(DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    return-void
.end method
