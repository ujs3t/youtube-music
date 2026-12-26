.class public final synthetic Lubj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field public final synthetic a:Lubp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lubp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubj;->a:Lubp;

    .line 5
    .line 6
    iput-object p2, p0, Lubj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lubj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lubj;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ltfl;

    .line 2
    .line 3
    iget-object v2, p0, Lubj;->a:Lubp;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lubp;->f:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "S3TextToSpeechController"

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v2, v1}, Lubp;->h(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v2, Lubp;->h:Laks;

    .line 23
    .line 24
    iput-object v0, v2, Lubp;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    iget v5, p0, Lubj;->d:I

    .line 27
    .line 28
    iget-object v4, p0, Lubj;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lubj;->b:Ljava/lang/String;

    .line 31
    .line 32
    monitor-exit v2

    .line 33
    iget-object p0, v2, Lubp;->f:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v1, Lbvd;

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    move-object v6, p1

    .line 39
    invoke-direct/range {v1 .. v7}, Lbvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "S3TextToSpeechController.speak"

    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    monitor-exit v2

    .line 55
    throw p0
.end method
