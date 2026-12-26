.class final Lzpw;
.super Lcom/google/android/libraries/youtube/media/interfaces/TimerFactory;
.source "PG"


# instance fields
.field private final a:Lxqr;

.field private final b:Lzzm;


# direct methods
.method public constructor <init>(Lxqr;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/TimerFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpw;->a:Lxqr;

    .line 5
    .line 6
    iput-object p2, p0, Lzpw;->b:Lzzm;

    .line 7
    .line 8
    return-void
.end method

.method private final a(Lzpg;)Z
    .locals 2

    .line 1
    iget-boolean p1, p1, Lzpg;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzpw;->b:Lzzm;

    .line 6
    .line 7
    iget-object p0, p0, Lzxc;->m:Lwiy;

    .line 8
    .line 9
    const/16 p1, 0x32

    .line 10
    .line 11
    const-wide/32 v0, 0x2bbebba

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    :goto_0
    return p0
.end method


# virtual methods
.method public final createOneShotTimer(Lcom/google/android/libraries/youtube/media/interfaces/Executor;JJLjava/lang/Runnable;)Lcom/google/android/libraries/youtube/media/interfaces/Timer;
    .locals 9

    .line 1
    const/4 p4, 0x1

    .line 2
    const/4 p5, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v0, p4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p5

    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    if-nez p6, :cond_1

    .line 13
    .line 14
    move p4, p5

    .line 15
    :cond_1
    invoke-static {p4}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    instance-of p4, p1, Lzpg;

    .line 19
    .line 20
    invoke-static {p4}, Lahxw;->bu(Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p6, :cond_2

    .line 24
    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    check-cast p1, Lzpg;

    .line 28
    .line 29
    new-instance v2, Lzpy;

    .line 30
    .line 31
    new-instance v3, Lsii;

    .line 32
    .line 33
    const/4 p4, 0x2

    .line 34
    invoke-direct {v3, p1, p2, p3, p4}, Lsii;-><init>(Ljava/lang/Object;JI)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lzpw;->a(Lzpg;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v7, p0, Lzpw;->a:Lxqr;

    .line 42
    .line 43
    iget-object v8, p0, Lzpw;->b:Lzzm;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    move-object v4, p6

    .line 47
    invoke-direct/range {v2 .. v8}, Lzpy;-><init>(Ljava/util/function/Function;Ljava/lang/Runnable;ZZLxqr;Lzzm;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lzpy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    iget-object p2, p0, Lzpw;->a:Lxqr;

    .line 57
    .line 58
    const-string p3, "Fail to scheduleAfter"

    .line 59
    .line 60
    invoke-static {p2, p1, p3}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lzpw;->b:Lzzm;

    .line 64
    .line 65
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    :cond_2
    move-object v2, v1

    .line 72
    :goto_1
    return-object v2

    .line 73
    :cond_3
    throw p1
.end method

.method public final createRepeatingTimer(Lcom/google/android/libraries/youtube/media/interfaces/Executor;JJJLjava/lang/Runnable;)Lcom/google/android/libraries/youtube/media/interfaces/Timer;
    .locals 3

    .line 1
    const/4 p6, 0x1

    .line 2
    const/4 p7, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v0, p6

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p7

    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    if-nez p8, :cond_1

    .line 13
    .line 14
    move p6, p7

    .line 15
    :cond_1
    invoke-static {p6}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    instance-of p6, p1, Lzpg;

    .line 19
    .line 20
    invoke-static {p6}, Lahxw;->bu(Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p8, :cond_2

    .line 24
    .line 25
    if-eqz p6, :cond_2

    .line 26
    .line 27
    check-cast p1, Lzpg;

    .line 28
    .line 29
    new-instance v2, Lzpy;

    .line 30
    .line 31
    move-wide p5, p4

    .line 32
    move-wide p3, p2

    .line 33
    move-object p2, p1

    .line 34
    new-instance p1, Lzpv;

    .line 35
    .line 36
    invoke-direct/range {p1 .. p6}, Lzpv;-><init>(Lzpg;JJ)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Lzpw;->a(Lzpg;)Z

    .line 40
    .line 41
    .line 42
    move-result p6

    .line 43
    iget-object p7, p0, Lzpw;->a:Lxqr;

    .line 44
    .line 45
    move-object p4, p8

    .line 46
    iget-object p8, p0, Lzpw;->b:Lzzm;

    .line 47
    .line 48
    const/4 p5, 0x0

    .line 49
    move-object p3, p1

    .line 50
    move-object p2, v2

    .line 51
    invoke-direct/range {p2 .. p8}, Lzpy;-><init>(Ljava/util/function/Function;Ljava/lang/Runnable;ZZLxqr;Lzzm;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lzpy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    iget-object p2, p0, Lzpw;->a:Lxqr;

    .line 61
    .line 62
    const-string p3, "Fail to scheduleAfter"

    .line 63
    .line 64
    invoke-static {p2, p1, p3}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lzpw;->b:Lzzm;

    .line 68
    .line 69
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    :cond_2
    move-object p2, v1

    .line 76
    :goto_1
    return-object p2

    .line 77
    :cond_3
    throw p1
.end method
