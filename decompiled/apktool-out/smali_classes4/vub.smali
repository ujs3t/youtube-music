.class public final synthetic Lvub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZI)V
    .locals 0

    .line 1
    iput p3, p0, Lvub;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lvub;->a:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Lvub;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget v0, p0, Lvub;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget v0, p0, Lvub;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget v0, p0, Lvub;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget v0, p0, Lvub;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lapdq;

    .line 8
    .line 9
    sget-object v0, Lhrf;->a:Lajjv;

    .line 10
    .line 11
    invoke-virtual {p1}, Lapdq;->getMusicVideoType()Lapeq;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lijt;->c(Lapeq;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-boolean v0, p0, Lvub;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    move p1, v2

    .line 26
    :cond_0
    iget-boolean p0, p0, Lvub;->b:Z

    .line 27
    .line 28
    if-eqz p0, :cond_8

    .line 29
    .line 30
    if-eqz p1, :cond_8

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    check-cast p1, Lavok;

    .line 34
    .line 35
    iget-boolean v0, p0, Lvub;->a:Z

    .line 36
    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    iget v0, p1, Lavok;->c:I

    .line 40
    .line 41
    const/16 v3, 0x6b

    .line 42
    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Lavok;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lavph;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lavph;->a:Lavph;

    .line 51
    .line 52
    :goto_0
    iget v3, v0, Lavph;->c:I

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v3, v4, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lavph;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lavpt;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v0, Lavpt;->a:Lavpt;

    .line 63
    .line 64
    :goto_1
    iget-object v0, v0, Lavpt;->e:Lanio;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lanio;->a:Lanio;

    .line 69
    .line 70
    :cond_4
    iget-object v0, v0, Lanio;->e:Laqou;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    sget-object v0, Laqou;->a:Laqou;

    .line 75
    .line 76
    :cond_5
    sget-object v3, Laqhm;->b:Lajkx;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    :cond_6
    iget-boolean p0, p0, Lvub;->b:Z

    .line 85
    .line 86
    if-nez p0, :cond_7

    .line 87
    .line 88
    invoke-static {p1}, Laayo;->aT(Lavok;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_8

    .line 93
    .line 94
    :cond_7
    :goto_2
    move v1, v2

    .line 95
    :cond_8
    return v1
.end method
