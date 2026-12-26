.class public final Lzfl;
.super Lcom/google/android/libraries/youtube/media/interfaces/LatencyLogger;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lahio;


# instance fields
.field private final c:Lzyv;

.field private final d:Lxqr;

.field private final e:Lzzm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcds;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcds;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lzfl;->b:Lahio;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lzyv;Lxqr;Lzzm;)V
    .locals 0

    .line 1
    invoke-static {}, Lzzm;->go()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/LatencyLogger;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzfl;->c:Lzyv;

    .line 8
    .line 9
    iput-object p2, p0, Lzfl;->d:Lxqr;

    .line 10
    .line 11
    iput-object p3, p0, Lzfl;->e:Lzzm;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final logLatencyTick(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lzfl;->b:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahnj;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lahio;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lthe;

    .line 24
    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lzfl;->c:Lzyv;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lzyv;->aO(Lthe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iget-object v0, p0, Lzfl;->d:Lxqr;

    .line 35
    .line 36
    const-string v1, "Fail to logKeyValue"

    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lzfl;->e:Lzzm;

    .line 42
    .line 43
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    :cond_1
    :goto_1
    return-void

    .line 50
    :cond_2
    throw p1
.end method

.method public final logOnesieServerTimingInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzfl;->c:Lzyv;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzyv;->Y(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object v0, p0, Lzfl;->d:Lxqr;

    .line 9
    .line 10
    const-string v1, "Fail to logKeyValue"

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lzfl;->e:Lzzm;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_0
    throw p1
.end method
