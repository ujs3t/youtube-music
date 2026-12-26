.class public final Lafut;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmif;Ljava/util/concurrent/ScheduledExecutorService;Ltzr;Luai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafut;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lafut;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lafut;->a:J

    .line 17
    .line 18
    iput-object p3, p0, Lafut;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p4, p0, Lafut;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p5, p0, Lafut;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;JLadul;Ljava/util/Random;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafut;->e:Ljava/lang/Object;

    iput-object p2, p0, Lafut;->d:Ljava/lang/Object;

    iput-object p3, p0, Lafut;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lafut;->a:J

    iput-object p6, p0, Lafut;->c:Ljava/lang/Object;

    iput-object p7, p0, Lafut;->b:Ljava/lang/Object;

    return-void
.end method
