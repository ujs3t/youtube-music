.class public final synthetic Lrvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ltul;


# direct methods
.method public synthetic constructor <init>(Ltul;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvf;->c:Ltul;

    .line 5
    .line 6
    iput p2, p0, Lrvf;->a:I

    .line 7
    .line 8
    iput p3, p0, Lrvf;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lajua;->a:Lajua;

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
    check-cast v1, Lajua;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v1, Lajua;->c:I

    .line 16
    .line 17
    iget v3, v1, Lajua;->b:I

    .line 18
    .line 19
    or-int/2addr v3, v2

    .line 20
    iput v3, v1, Lajua;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Lajua;

    .line 28
    .line 29
    iget v2, p0, Lrvf;->a:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    iput v2, v1, Lajua;->d:I

    .line 34
    .line 35
    iget v2, v1, Lajua;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    iput v2, v1, Lajua;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lajua;

    .line 47
    .line 48
    iget v2, p0, Lrvf;->b:I

    .line 49
    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    iput v2, v1, Lajua;->e:I

    .line 53
    .line 54
    iget v2, v1, Lajua;->b:I

    .line 55
    .line 56
    or-int/lit8 v2, v2, 0x4

    .line 57
    .line 58
    iput v2, v1, Lajua;->b:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lajua;

    .line 65
    .line 66
    sget-object v1, Lamst;->a:Lamst;

    .line 67
    .line 68
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lamsr;

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v2, Lamst;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 85
    .line 86
    const/16 v0, 0x184

    .line 87
    .line 88
    iput v0, v2, Lamst;->c:I

    .line 89
    .line 90
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lamst;

    .line 95
    .line 96
    iget-object p0, p0, Lrvf;->c:Ltul;

    .line 97
    .line 98
    iget-object p0, p0, Ltul;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Loog;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Loog;->X(Lamst;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method
