.class public final Ladvg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Latsj;

.field final b:I

.field final c:J

.field final d:J

.field final e:Ljava/util/concurrent/atomic/AtomicLong;

.field final f:Laded;


# direct methods
.method public constructor <init>(Lalvt;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladvg;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iget v0, p1, Lalvt;->c:I

    .line 12
    .line 13
    invoke-static {v0}, Latsj;->a(I)Latsj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Latsj;->a:Latsj;

    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Ladvg;->a:Latsj;

    .line 22
    .line 23
    iget v0, p1, Lalvt;->d:I

    .line 24
    .line 25
    iput v0, p0, Ladvg;->b:I

    .line 26
    .line 27
    iget-wide v0, p1, Lalvt;->e:J

    .line 28
    .line 29
    iput-wide v0, p0, Ladvg;->c:J

    .line 30
    .line 31
    iput-wide p2, p0, Ladvg;->d:J

    .line 32
    .line 33
    iget-object p1, p1, Lalvt;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Laded;->t(Ljava/lang/String;)Laded;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ladvg;->f:Laded;

    .line 40
    .line 41
    return-void
.end method
