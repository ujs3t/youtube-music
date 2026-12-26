.class public final synthetic Lwwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwwf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwwf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lwwf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwwf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lamsk;

    .line 6
    .line 7
    iget-object p0, p0, Lwwf;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    const-string p1, "activity"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/app/ActivityManager;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lamsk;->a:Lamsk;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p1, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/high16 p0, 0x10000

    .line 36
    .line 37
    :goto_0
    sget-object p1, Lamsk;->a:Lamsk;

    .line 38
    .line 39
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v0, Lamsk;

    .line 49
    .line 50
    iget v1, v0, Lamsk;->b:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    iput v1, v0, Lamsk;->b:I

    .line 55
    .line 56
    shr-int/lit8 v1, p0, 0x10

    .line 57
    .line 58
    iput v1, v0, Lamsk;->d:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v0, Lamsk;

    .line 66
    .line 67
    iget v1, v0, Lamsk;->b:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x4

    .line 70
    .line 71
    iput v1, v0, Lamsk;->b:I

    .line 72
    .line 73
    int-to-char p0, p0

    .line 74
    iput p0, v0, Lamsk;->e:I

    .line 75
    .line 76
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    move-object p1, p0

    .line 81
    check-cast p1, Lamsk;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lwwf;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lwwj;

    .line 91
    .line 92
    invoke-virtual {p0}, Lwwj;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lwwf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
