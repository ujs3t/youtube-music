.class public final Lobd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvk;


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final c:Lobr;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Z

.field public final i:Ladyc;

.field public final j:Ladxf;

.field public final k:Lsej;

.field public final l:Laevc;

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lobd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laevc;Lobr;Ljava/util/concurrent/Executor;Ladyc;JZZLadxf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lobd;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iput-object p1, p0, Lobd;->l:Laevc;

    .line 14
    .line 15
    iput-object p2, p0, Lobd;->c:Lobr;

    .line 16
    .line 17
    iput-object p4, p0, Lobd;->i:Ladyc;

    .line 18
    .line 19
    new-instance p1, Lsej;

    .line 20
    .line 21
    invoke-direct {p1, p2, p3, p4}, Lsej;-><init>(Lobr;Ljava/util/concurrent/Executor;Ladyc;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lobd;->k:Lsej;

    .line 25
    .line 26
    iput-object p3, p0, Lobd;->d:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-wide p5, p0, Lobd;->f:J

    .line 29
    .line 30
    iput-boolean p7, p0, Lobd;->m:Z

    .line 31
    .line 32
    iput-boolean p8, p0, Lobd;->h:Z

    .line 33
    .line 34
    iput-object p9, p0, Lobd;->j:Ladxf;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lobd;->c:Lobr;

    .line 2
    .line 3
    invoke-interface {p0}, Lobr;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lnsi;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lobd;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lnsi;->a:Lnsi;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lobd;->f:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lobd;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/16 v5, 0x3e8

    .line 23
    .line 24
    div-long/2addr v3, v5

    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sub-long/2addr v3, v5

    .line 30
    const-wide/32 v5, 0x3938700

    .line 31
    .line 32
    .line 33
    mul-long/2addr v0, v5

    .line 34
    cmp-long v0, v3, v0

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lobd;->f()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lobd;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lobd;->f()V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance v0, Loba;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Loba;-><init>(Lobd;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v0
.end method

.method public final c()Lnsw;
    .locals 1

    .line 1
    iget-object v0, p0, Lobd;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lobd;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lobc;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lobc;-><init>(Lobd;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final synthetic d(I)Lnyp;
    .locals 1

    .line 1
    sget-object v0, Lnsj;->a:Lnsj;

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Lnvk;->e(ILnsj;)Lnyp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(ILnsj;)Lnyp;
    .locals 7

    .line 1
    iget-wide v0, p0, Lobd;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lobd;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide/16 v5, 0x3e8

    .line 16
    .line 17
    div-long/2addr v3, v5

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-long/2addr v3, v5

    .line 23
    const-wide/32 v5, 0x3938700

    .line 24
    .line 25
    .line 26
    mul-long/2addr v0, v5

    .line 27
    cmp-long v0, v3, v0

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lobd;->f()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lobd;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lobd;->f()V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Lobb;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, p2}, Lobb;-><init>(Lobd;ILnsj;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lobd;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lobd;->c:Lobr;

    .line 14
    .line 15
    invoke-interface {v0}, Lobr;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lobd;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lobr;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
