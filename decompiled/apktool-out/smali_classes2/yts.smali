.class public final Lyts;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyts;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lyts;->b:Z

    .line 7
    .line 8
    new-array p2, p1, [[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_1

    .line 13
    .line 14
    iget-boolean v2, p0, Lyts;->b:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const v2, 0x8000

    .line 19
    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-array v2, v0, [B

    .line 25
    .line 26
    :goto_1
    aput-object v2, p2, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object p2, p0, Lyts;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget p1, p0, Lyts;->a:I

    .line 34
    .line 35
    new-array p2, p1, [Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    move v1, v0

    .line 38
    :goto_2
    if-ge v1, p1, :cond_2

    .line 39
    .line 40
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    aput-object v2, p2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iput-object p2, p0, Lyts;->d:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lyts;->e:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I[BII[B)V
    .locals 3

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p7, :cond_1

    move v0, v1

    :cond_1
    xor-int/2addr v2, v0

    invoke-static {v2}, Lahxw;->bu(Z)V

    iput-boolean p1, p0, Lyts;->b:Z

    iput-object p2, p0, Lyts;->d:Ljava/lang/Object;

    iput p3, p0, Lyts;->a:I

    iput-object p7, p0, Lyts;->c:Ljava/lang/Object;

    new-instance p1, Lcov;

    .line 61
    invoke-static {p2}, La;->aL(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p2, p4, p5, p6}, Lcov;-><init>(I[BII)V

    iput-object p1, p0, Lyts;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I[BII[B[B)V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p8, 0x1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move v1, p8

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p7, :cond_1

    move p8, v0

    :cond_1
    xor-int/2addr v1, p8

    invoke-static {v1}, Lahxw;->bu(Z)V

    iput-boolean p1, p0, Lyts;->b:Z

    iput-object p2, p0, Lyts;->d:Ljava/lang/Object;

    iput p3, p0, Lyts;->a:I

    iput-object p7, p0, Lyts;->c:Ljava/lang/Object;

    new-instance p1, Lcov;

    .line 63
    invoke-static {p2}, La;->aL(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p2, p4, p5, p6}, Lcov;-><init>(I[BII)V

    iput-object p1, p0, Lyts;->e:Ljava/lang/Object;

    return-void
.end method
