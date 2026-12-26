.class final Lszh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltbj;


# instance fields
.field final synthetic a:Lalac;

.field final synthetic b:Lamhq;

.field final synthetic c:Lszi;


# direct methods
.method public constructor <init>(Lszi;Lalac;Lamhq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lszh;->a:Lalac;

    .line 2
    .line 3
    iput-object p3, p0, Lszh;->b:Lamhq;

    .line 4
    .line 5
    iput-object p1, p0, Lszh;->c:Lszi;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lszh;->c:Lszi;

    .line 2
    .line 3
    iget-object v0, p0, Lszi;->b:Lszq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lszq;->i()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lszi;->c:Lucp;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b([B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lszh;->c:Lszi;

    .line 2
    .line 3
    iget-object v1, v0, Lszi;->b:Lszq;

    .line 4
    .line 5
    invoke-virtual {v1}, Lszq;->i()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Laldw;->a:Laldw;

    .line 9
    .line 10
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Laprb;->a:Laprb;

    .line 15
    .line 16
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v3, Laprb;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v4, v3, Laprb;->b:I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    or-int/2addr v4, v5

    .line 38
    iput v4, v3, Laprb;->b:I

    .line 39
    .line 40
    iput-object p1, v3, Laprb;->c:Lajjv;

    .line 41
    .line 42
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast p1, Laldw;

    .line 48
    .line 49
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Laprb;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v2, p1, Laldw;->c:Laprb;

    .line 59
    .line 60
    iget v2, p1, Laldw;->b:I

    .line 61
    .line 62
    or-int/2addr v2, v5

    .line 63
    iput v2, p1, Laldw;->b:I

    .line 64
    .line 65
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Laldw;

    .line 70
    .line 71
    iget-object v1, p0, Lszh;->a:Lalac;

    .line 72
    .line 73
    iget-object v1, v1, Lalac;->c:Lajjv;

    .line 74
    .line 75
    iget-object v2, p0, Lszh;->b:Lamhq;

    .line 76
    .line 77
    iget-object v3, v2, Lamhq;->c:Laldz;

    .line 78
    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    sget-object v3, Laldz;->a:Laldz;

    .line 82
    .line 83
    :cond_0
    iget-object v0, v0, Lszi;->d:Lyfn;

    .line 84
    .line 85
    new-instance v4, Lszk;

    .line 86
    .line 87
    invoke-direct {v4, p0, v2, v5}, Lszk;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v3, p1, v4}, Lyfn;->s(Lajjv;Laldz;Laldw;Lszf;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
