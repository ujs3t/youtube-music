.class public final Lyeb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:J


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Lxqr;

.field public final d:Ltig;

.field final e:Lyea;

.field final f:Lydz;

.field g:J

.field public final h:Lacsr;

.field public final i:Lzyb;

.field private final j:Ltnm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0xea60

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lyeb;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lacsr;Lxqr;Ltnm;Ltig;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzyb;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lyeb;->g:J

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lyeb;->h:Lacsr;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lyeb;->c:Lxqr;

    .line 31
    .line 32
    iput-object v0, p0, Lyeb;->b:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lyeb;->j:Ltnm;

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p4, p0, Lyeb;->d:Ltig;

    .line 43
    .line 44
    iput-object v1, p0, Lyeb;->i:Lzyb;

    .line 45
    .line 46
    new-instance p1, Lyea;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lyea;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lyeb;->e:Lyea;

    .line 52
    .line 53
    new-instance p1, Lydz;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lydz;-><init>(Lyeb;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lyeb;->f:Lydz;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lyeb;->g:J

    .line 4
    .line 5
    iget-object v0, p0, Lyeb;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lyeb;->f:Lydz;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lyeb;->j:Ltnm;

    .line 13
    .line 14
    invoke-virtual {p0}, Ltnm;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, v2}, Ltnm;->k(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-wide v2, Lyeb;->a:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
