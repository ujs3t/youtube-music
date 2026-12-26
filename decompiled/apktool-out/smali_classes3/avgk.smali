.class public final Lavgk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavgh;->a:Lavgh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavgh;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    iput v2, v1, Lavgh;->b:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v1, Lavgh;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, v1, Lavgh;->c:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Lavgh;

    .line 34
    .line 35
    iput v2, v1, Lavgh;->d:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v1, Lavgh;

    .line 43
    .line 44
    iput v2, v1, Lavgh;->e:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lavgh;

    .line 51
    .line 52
    new-instance v0, Lavgj;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lavgj;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lavgj;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v1, v2}, Lavgj;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lj$/util/Comparator$-EL;->thenComparingInt(Ljava/util/Comparator;Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lavgj;

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-direct {v1, v2}, Lavgj;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lj$/util/Comparator$-EL;->thenComparingInt(Ljava/util/Comparator;Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lavgj;

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-direct {v1, v2}, Lavgj;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lj$/util/Comparator$-EL;->thenComparingInt(Ljava/util/Comparator;Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 88
    .line 89
    .line 90
    return-void
.end method
