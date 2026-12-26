.class public final Lafwi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lwid;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lmif;

.field public final f:Laxpa;

.field public g:Lahhs;

.field public final h:Ljtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/watch/updatedmetadata/UpdatedMetadataController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafwi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwid;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lmif;Lwiy;Laxpa;Ljtd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Lafwi;->g:Lahhs;

    .line 7
    .line 8
    iput-object p1, p0, Lafwi;->b:Lwid;

    .line 9
    .line 10
    iput-object p2, p0, Lafwi;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p3, p0, Lafwi;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iput-object p4, p0, Lafwi;->e:Lmif;

    .line 15
    .line 16
    iput-object p6, p0, Lafwi;->f:Laxpa;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const-wide/32 p2, 0x2b53162

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, p1, p2, p3}, Lwiy;->d(IJ)J

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-wide/32 p2, 0x2b53163

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5, p1, p2, p3}, Lwiy;->d(IJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-static {p1, p2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 38
    .line 39
    .line 40
    iput-object p7, p0, Lafwi;->h:Ljtd;

    .line 41
    .line 42
    new-instance p1, Lafmc;

    .line 43
    .line 44
    const/16 p2, 0xe

    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p7, Ljtd;->d:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lafwi;->g:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lafwi;->g:Lahhs;

    .line 10
    .line 11
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lafwd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lafwd;->g()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lahgb;->a:Lahgb;

    .line 21
    .line 22
    iput-object v0, p0, Lafwi;->g:Lahhs;

    .line 23
    .line 24
    iget-object p0, p0, Lafwi;->h:Ljtd;

    .line 25
    .line 26
    iget-object v0, p0, Ljtd;->e:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Ljtd;->e:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    return-void
.end method
