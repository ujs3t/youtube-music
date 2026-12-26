.class final Laeag;
.super Lfjt;
.source "PG"


# instance fields
.field a:Lawof;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field b:Lajjv;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field c:Laean;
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
    .locals 4

    .line 1
    iget-object v0, p1, Laftp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Laftp;->a:I

    .line 4
    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    new-instance p1, Lhfc;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Laeag;->b:Lajjv;

    .line 13
    .line 14
    iput-object v1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v1, v0, v1

    .line 20
    .line 21
    check-cast v1, Laean;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget-object v2, v0, v2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    check-cast v0, Lajjv;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v3, v1, Laean;->f:Z

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-boolean v3, v1, Laean;->h:Z

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string v3, "suspense_placeholder_data_key"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v2, v2}, Laean;->d(Ljava/lang/String;Lamel;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_2
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lajjv;

    .line 64
    .line 65
    iput-object p1, p0, Laeag;->b:Lajjv;

    .line 66
    .line 67
    :cond_3
    return-void
.end method
