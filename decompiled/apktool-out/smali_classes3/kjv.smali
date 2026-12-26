.class public final Lkjv;
.super Lklr;
.source "PG"


# instance fields
.field final synthetic a:Lkjw;


# direct methods
.method public constructor <init>(Lkjw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkjv;->a:Lkjw;

    .line 2
    .line 3
    invoke-direct {p0}, Lklr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Lkjw;->a:Lkom;

    .line 2
    .line 3
    invoke-static {}, Lkom;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkjv;->a:Lkjw;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkjw;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkjw;->d:Lkjy;

    .line 12
    .line 13
    iget-object v1, p0, Lkjw;->f:Lkjx;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkjy;->c(Lkjx;)Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v1, Laicn;

    .line 22
    .line 23
    iget-object v1, v1, Laicn;->k:Laicm;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Laicm;->a:Laicm;

    .line 28
    .line 29
    :cond_0
    sget-object v2, Laicm;->a:Laicm;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v2, Laicm;

    .line 41
    .line 42
    iget v3, v2, Laicm;->b:I

    .line 43
    .line 44
    or-int/lit16 v3, v3, 0x1000

    .line 45
    .line 46
    iput v3, v2, Laicm;->b:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput v3, v2, Laicm;->j:I

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v2, Laicm;

    .line 57
    .line 58
    iget v3, v2, Laicm;->b:I

    .line 59
    .line 60
    or-int/lit16 v3, v3, 0x2000

    .line 61
    .line 62
    iput v3, v2, Laicm;->b:I

    .line 63
    .line 64
    const/16 v3, 0x65

    .line 65
    .line 66
    iput v3, v2, Laicm;->k:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Laicm;

    .line 73
    .line 74
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v2, Laicn;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v1, v2, Laicn;->k:Laicm;

    .line 85
    .line 86
    iget v1, v2, Laicn;->c:I

    .line 87
    .line 88
    or-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    iput v1, v2, Laicn;->c:I

    .line 91
    .line 92
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Laicn;

    .line 97
    .line 98
    iget-object p0, p0, Lkjw;->b:Lkjt;

    .line 99
    .line 100
    const/16 v1, 0xe8

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, Lkjt;->a(Laicn;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
