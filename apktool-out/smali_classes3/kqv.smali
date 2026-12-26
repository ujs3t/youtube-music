.class final Lkqv;
.super Lkqm;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/lang/String;

.field public final d:Lkqk;

.field public final e:Landroid/os/Handler;

.field final synthetic f:Lkqw;


# direct methods
.method public constructor <init>(Lkqw;Ljava/lang/String;Lkqk;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkqv;->f:Lkqw;

    .line 2
    .line 3
    invoke-direct {p0}, Lkqm;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkqv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkqv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    iput-object p2, p0, Lkqv;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lkqv;->d:Lkqk;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lkqw;->a(Lkqk;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lkqv;->e:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkqv;->f:Lkqw;

    .line 2
    .line 3
    iget-object v1, p0, Lkqv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v2, p0, Lkqv;->e:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v3, p0, Lkqv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v4, p0, Lkqv;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lkqv;->d:Lkqk;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lkqw;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lkqk;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
