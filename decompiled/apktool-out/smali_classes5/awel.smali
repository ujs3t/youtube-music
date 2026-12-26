.class public final Lawel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawfs;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:I

.field public final d:Lawlx;

.field public e:Z

.field public final f:Laixm;

.field private final g:Z


# direct methods
.method public constructor <init>(Laixm;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;ILawlx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-boolean v0, p0, Lawel;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object p3, Lawhh;->n:Lawln;

    .line 14
    .line 15
    invoke-static {p3}, Lawlo;->a(Lawln;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    :cond_1
    iput-object p3, p0, Lawel;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iput p4, p0, Lawel;->c:I

    .line 24
    .line 25
    iput-object p1, p0, Lawel;->f:Laixm;

    .line 26
    .line 27
    iput-object p2, p0, Lawel;->b:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p5, p0, Lawel;->d:Lawlx;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawel;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawel;->e:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lawel;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lawel;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    sget-object v0, Lawhh;->n:Lawln;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lawlo;->c(Lawln;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
