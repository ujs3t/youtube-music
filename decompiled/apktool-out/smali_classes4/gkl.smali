.class public final Lgkl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Lawmz;

.field public final b:Lavrw;

.field public final c:Lawnu;

.field private final e:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/application/plugins/PingFlushPlugin"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgkl;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawmz;Lavrw;Lavrw;Lawnu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgkl;->a:Lawmz;

    .line 17
    .line 18
    iput-object p2, p0, Lgkl;->e:Lavrw;

    .line 19
    .line 20
    iput-object p3, p0, Lgkl;->b:Lavrw;

    .line 21
    .line 22
    iput-object p4, p0, Lgkl;->c:Lawnu;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lgkl;->e:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laaoi;

    .line 8
    .line 9
    invoke-interface {p0}, Laaoi;->b()V
    :try_end_0
    .catch Ltus; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v0, Lgkl;->d:Lahui;

    .line 15
    .line 16
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lahuf;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v0, 0x35

    .line 27
    .line 28
    const-string v1, "PingFlushPlugin.kt"

    .line 29
    .line 30
    const-string v2, "com/google/android/apps/youtube/music/application/plugins/PingFlushPlugin"

    .line 31
    .line 32
    const-string v3, "flushPings"

    .line 33
    .line 34
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lahuf;

    .line 39
    .line 40
    const-string v0, "Failed to flush pings at startup"

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
