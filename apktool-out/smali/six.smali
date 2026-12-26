.class public final Lsix;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lahio;Lahio;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lsix;->a:J

    .line 9
    .line 10
    iput-object p1, p0, Lsix;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lsix;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lsix;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsix;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lsix;->a:J

    iput-object p4, p0, Lsix;->c:Ljava/lang/Object;

    iput-object p5, p0, Lsix;->d:Ljava/lang/Object;

    return-void
.end method
