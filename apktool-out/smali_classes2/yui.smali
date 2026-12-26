.class public final Lyui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lysw;


# instance fields
.field private final synthetic $cid:I

.field private final a:[B

.field private final b:I

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>([BILjava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    .line 21
    iput p4, p0, Lyui;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyui;->a:[B

    iput p2, p0, Lyui;->b:I

    iput-object p3, p0, Lyui;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyui;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BILytt;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyui;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyui;->a:[B

    .line 7
    .line 8
    iput p2, p0, Lyui;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lyui;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyui;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lyui;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lyui;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyui;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lyui;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lyui;->a:[B

    .line 18
    .line 19
    check-cast v0, Lytt;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lytt;->a([B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lyui;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lyui;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lyui;->a:[B

    .line 2
    .line 3
    return-object p0
.end method
