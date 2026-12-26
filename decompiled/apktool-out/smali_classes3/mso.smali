.class final Lmso;
.super Lfjt;
.source "PG"


# instance fields
.field a:Lmss;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field b:Lndk;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field c:Lmsv;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field d:Ltzn;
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
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    new-instance p1, Lhfc;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lmso;->b:Lndk;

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
    check-cast v0, Lndk;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lndk;

    .line 42
    .line 43
    iput-object p1, p0, Lmso;->b:Lndk;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    check-cast v0, [Ljava/lang/Object;

    .line 47
    .line 48
    aget-object p1, v0, v2

    .line 49
    .line 50
    check-cast p1, Ltzn;

    .line 51
    .line 52
    iput-object p1, p0, Lmso;->d:Ltzn;

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method
