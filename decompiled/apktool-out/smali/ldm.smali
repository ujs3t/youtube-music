.class public final Lldm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwo;
.implements Lkwp;


# instance fields
.field protected final a:Lkdd;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field private final e:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lldm;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lldm;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string p3, "GassClient"

    .line 11
    .line 12
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lldm;->e:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lkdd;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v5, 0x8c6180

    .line 27
    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v3, p0

    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lkdd;-><init>(Landroid/content/Context;Landroid/os/Looper;Lkwo;Lkwp;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v3, Lldm;->a:Lkdd;

    .line 36
    .line 37
    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, v3, Lldm;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    invoke-virtual {v0}, Lkww;->I()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static d()Lfwg;
    .locals 4

    .line 1
    sget-object v0, Lfwg;->a:Lfwg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfwb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lfwb;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lfwg;

    .line 15
    .line 16
    iget v2, v1, Lfwg;->b:I

    .line 17
    .line 18
    const/high16 v3, 0x80000

    .line 19
    .line 20
    or-int/2addr v2, v3

    .line 21
    iput v2, v1, Lfwg;->b:I

    .line 22
    .line 23
    const-wide/32 v2, 0x8000

    .line 24
    .line 25
    .line 26
    iput-wide v2, v1, Lfwg;->q:J

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lfwg;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lldm;->g()Lldv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lldt;

    .line 8
    .line 9
    iget-object v1, p0, Lldm;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lldm;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v3, v1, v2}, Lldt;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3, v1}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lldu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lldu;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lldu;->b:Lfwg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    :try_start_1
    iget-object p1, v0, Lldu;->c:[B

    .line 44
    .line 45
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 46
    .line 47
    sget-object v2, Lfwg;->a:Lfwg;

    .line 48
    .line 49
    invoke-static {v2, p1, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lfwg;

    .line 54
    .line 55
    iput-object p1, v0, Lldu;->b:Lfwg;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, v0, Lldu;->c:[B
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p1

    .line 64
    :goto_0
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_0
    :goto_1
    invoke-virtual {v0}, Lldu;->a()V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lldu;->b:Lfwg;

    .line 74
    .line 75
    iget-object v0, p0, Lldm;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    :try_start_3
    iget-object p1, p0, Lldm;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 82
    .line 83
    invoke-static {}, Lldm;->d()Lfwg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    invoke-virtual {p0}, Lldm;->e()V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lldm;->e:Landroid/os/HandlerThread;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :catch_2
    :goto_2
    invoke-virtual {p0}, Lldm;->e()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lldm;->e:Landroid/os/HandlerThread;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lldm;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-static {}, Lldm;->d()Lfwg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method public final c(Lksk;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lldm;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-static {}, Lldm;->d()Lfwg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lldm;->a:Lkdd;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lkww;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkww;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lkww;->l()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final f()Lfwg;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lldm;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v1, 0x1388

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lfwg;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lldm;->d()Lfwg;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    return-object p0
.end method

.method protected final g()Lldv;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lldm;->a:Lkdd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkdd;->e()Lldv;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method
