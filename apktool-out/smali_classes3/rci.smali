.class public final Lrci;
.super Lbzh;
.source "PG"


# instance fields
.field public G:Z

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final I:Ljava/lang/Runnable;

.field private final J:Lqxx;

.field private final K:Lqff;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcdn;Lcdz;Landroid/os/Handler;Lbxu;Lbyb;Lqff;Ljava/lang/Runnable;Lqxx;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    .line 1
    const/4 v4, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lbzh;-><init>(Landroid/content/Context;Lcdn;Lcdz;ZLandroid/os/Handler;Lbxu;Lbyb;)V

    .line 10
    .line 11
    .line 12
    iput-object p7, p0, Lrci;->K:Lqff;

    .line 13
    .line 14
    move-object/from16 p1, p8

    .line 15
    .line 16
    iput-object p1, p0, Lrci;->I:Ljava/lang/Runnable;

    .line 17
    .line 18
    move-object/from16 p1, p10

    .line 19
    .line 20
    iput-object p1, p0, Lrci;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    move-object/from16 p1, p9

    .line 23
    .line 24
    iput-object p1, p0, Lrci;->J:Lqxx;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected final aA(JJLcdp;Ljava/nio/ByteBuffer;IIIJZZLbjx;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->position()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    invoke-super/range {p0 .. p14}, Lbzh;->aA(JJLcdp;Ljava/nio/ByteBuffer;IIIJZZLbjx;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-eqz p6, :cond_2

    .line 17
    .line 18
    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->position()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eq p2, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lrci;->I:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    move v0, p1

    .line 30
    :cond_2
    return v0
.end method

.method protected final aK(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrci;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrci;->K:Lqff;

    .line 8
    .line 9
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrcj;

    .line 12
    .line 13
    iget-object v0, v0, Lrcj;->e:Lrmu;

    .line 14
    .line 15
    iget-object v2, v0, Lrmu;->a:Lrmt;

    .line 16
    .line 17
    invoke-virtual {v2}, Lrmt;->a()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lrmu;->b:Lzvo;

    .line 24
    .line 25
    new-instance v3, Lrff;

    .line 26
    .line 27
    sget-object v4, Lrfg;->a:Lrfg;

    .line 28
    .line 29
    invoke-direct {v3, v0, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lrmt;->c()Lbkt;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {v3}, Lrff;->c()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lrmt;->a()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v0, v1, v4

    .line 53
    .line 54
    const-string v0, "Successfully recovered audio from ExoPlayer error, retryCount=%d!"

    .line 55
    .line 56
    invoke-virtual {v3, v0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v2}, Lrmt;->d()V

    .line 60
    .line 61
    .line 62
    invoke-super {p0, p1, p2}, Lcdx;->aL(J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected final an(Lcdz;Lbjx;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbzh;->an(Lcdz;Lbjx;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p2, p0, Lrci;->G:Z

    .line 6
    .line 7
    iget-object p0, p0, Lrci;->J:Lqxx;

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lnsq;->d(Ljava/util/List;ZLqxx;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
