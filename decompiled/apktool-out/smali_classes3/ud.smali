.class public final Lud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ltw;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/String;

.field public final d:Luv;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ltm;

.field public h:J

.field public i:Z

.field public j:Z

.field public final k:Ltx;

.field public l:I


# direct methods
.method public constructor <init>(Ltw;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ltm;Ltx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lud;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lud;->j:Z

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lud;->l:I

    .line 12
    .line 13
    iput-object p1, p0, Lud;->a:Ltw;

    .line 14
    .line 15
    iput-object p2, p0, Lud;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {p3}, Laug;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lud;->c:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Luv;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Luv;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lud;->d:Luv;

    .line 28
    .line 29
    const-string p1, "ytoffline_appsearch"

    .line 30
    .line 31
    iput-object p1, p0, Lud;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p4}, Laug;->l(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Lud;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p5, p0, Lud;->g:Ltm;

    .line 39
    .line 40
    iput-object p6, p0, Lud;->k:Ltx;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lud;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lud;->h:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lud;->j:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lud;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v1, Luc;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lee;->k(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
