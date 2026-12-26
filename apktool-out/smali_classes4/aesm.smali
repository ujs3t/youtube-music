.class public final Laesm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ledu;


# instance fields
.field public a:Ljava/lang/Long;

.field private final b:Ledu;


# direct methods
.method public constructor <init>(Ledu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laesm;->b:Ledu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laxta;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Laesl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laesl;

    .line 7
    .line 8
    iget v1, v0, Laesl;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laesl;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laesl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laesl;-><init>(Laesm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laesl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laesl;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Laesl;->d:Laxuc;

    .line 37
    .line 38
    iget-object v2, v0, Laesl;->e:Lhcf;

    .line 39
    .line 40
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v2, p1

    .line 56
    :goto_1
    new-instance p1, Laxuc;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p2, Laeok;

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-direct {p2, p0, p1, v2, v4}, Laeok;-><init>(Laesm;Laxuc;Laxta;I)V

    .line 65
    .line 66
    .line 67
    move-object v4, v2

    .line 68
    check-cast v4, Lhcf;

    .line 69
    .line 70
    iput-object v4, v0, Laesl;->e:Lhcf;

    .line 71
    .line 72
    iput-object p1, v0, Laesl;->d:Laxuc;

    .line 73
    .line 74
    iput v3, v0, Laesl;->c:I

    .line 75
    .line 76
    iget-object v4, p0, Laesm;->b:Ledu;

    .line 77
    .line 78
    invoke-interface {v4, p2, v0}, Ledu;->a(Laxta;Laxrk;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eq p2, v1, :cond_4

    .line 83
    .line 84
    :goto_2
    iget-boolean p1, p1, Laxuc;->a:Z

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 90
    .line 91
    :cond_4
    return-object v1
.end method
