.class final Lmoz;
.super Lfjt;
.source "PG"


# instance fields
.field a:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation
.end field

.field b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field e:Lmpg;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field h:Lmsl;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field i:Lnyb;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field j:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field k:Loap;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field l:Lfrx;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjt;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Laftp;)V
    .locals 1

    .line 1
    iget-object v0, p1, Laftp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Laftp;->a:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lhfc;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lmoz;->a:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lmpi;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lgzh;->ap(Lhfc;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lmoz;->a:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method
