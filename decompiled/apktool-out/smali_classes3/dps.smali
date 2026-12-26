.class final Ldps;
.super Ldpt;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;

.field private final c:Ldpw;

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldpt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldps;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldps;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Ldps;->d:I

    .line 9
    .line 10
    new-instance p3, Ldpw;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ldps;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p3, p1}, Ldpw;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ldpw;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    array-length p2, p1

    .line 27
    add-int/lit8 v0, p2, -0x2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Laxuh;->f(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_3

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object p1, Laxqi;->a:Laxqi;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-lt v0, p2, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lauya;->aq([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, 0x1

    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    add-int/lit8 p2, p2, -0x1

    .line 52
    .line 53
    aget-object p1, p1, p2

    .line 54
    .line 55
    invoke-static {p1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sub-int v0, p2, v0

    .line 61
    .line 62
    invoke-static {p1, v0, p2}, Lauya;->al([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    new-array p2, v1, [Ljava/lang/StackTraceElement;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ldpw;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Ldps;->c:Ldpw;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const-string p0, "Requested element count "

    .line 85
    .line 86
    const-string p1, " is less than zero."

    .line 87
    .line 88
    invoke-static {v0, p0, p1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laxta;)Ldpt;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldps;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldps;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ldps;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p0}, Ldps;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    iget-object p0, p0, Ldps;->c:Ldpw;

    .line 20
    .line 21
    throw p0
.end method
