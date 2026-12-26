.class final Lfod;
.super Lfjt;
.source "PG"


# instance fields
.field a:Lfos;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field b:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation
.end field

.field c:Lfqe;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field d:Lfof;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field e:Lfnl;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field f:Los;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field g:Lfrx;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field h:Lafbf;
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
    .locals 3

    .line 1
    iget-object v0, p1, Laftp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Laftp;->a:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lhfc;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lfod;->d:Lfof;

    .line 18
    .line 19
    iput-object v1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    check-cast v0, Lfof;

    .line 26
    .line 27
    sget-object v1, Lfoh;->a:Lfoj;

    .line 28
    .line 29
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lfof;

    .line 34
    .line 35
    iput-object p1, p0, Lfod;->d:Lfof;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    check-cast v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aget-object p1, v0, v2

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lfod;->b:Z

    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
