.class public final Lhqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/blocks/runtime/JavaRuntime$InstanceProxyFactory;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhqs;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhqr;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhqr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmib;)Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
    .locals 2

    .line 1
    iget v0, p0, Lhqr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lhqr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lhqs;

    .line 14
    .line 15
    iget-object p0, p0, Lhqs;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lahce;

    .line 18
    .line 19
    check-cast p0, Lqff;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lqff;->z(Lmib;)Lwhf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Lahce;-><init>(Lahfr;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p0, Lhqs;

    .line 30
    .line 31
    iget-object p0, p0, Lhqs;->a:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lahen;

    .line 34
    .line 35
    check-cast p0, Lyem;

    .line 36
    .line 37
    invoke-virtual {p0}, Lyem;->C()Lahem;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Lahen;-><init>(Lahem;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lhqr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lhqs;

    .line 48
    .line 49
    iget-object p0, p0, Lhqs;->a:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Lahbb;

    .line 52
    .line 53
    check-cast p0, Lacdb;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lacdb;->v(Lmib;)Lhql;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Lahbb;-><init>(Lahba;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, p0, Lhqr;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lhqs;

    .line 66
    .line 67
    iget-object p0, p0, Lhqs;->a:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Lahcs;

    .line 70
    .line 71
    check-cast p0, Lacdb;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lacdb;->u(Lmib;)Lhqq;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Lahcs;-><init>(Lahfr;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v0
.end method

.method public final b(Lmib;)Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
    .locals 2

    .line 1
    iget v0, p0, Lhqr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lhqr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lhqs;

    .line 14
    .line 15
    iget-object p0, p0, Lhqs;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lahce;

    .line 18
    .line 19
    check-cast p0, Lqff;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lqff;->z(Lmib;)Lwhf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Lahce;-><init>(Lahfr;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p0, Lhqs;

    .line 30
    .line 31
    iget-object p0, p0, Lhqs;->a:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lahen;

    .line 34
    .line 35
    check-cast p0, Lyem;

    .line 36
    .line 37
    invoke-virtual {p0}, Lyem;->C()Lahem;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Lahen;-><init>(Lahem;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lhqr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lhqs;

    .line 48
    .line 49
    iget-object p0, p0, Lhqs;->a:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Lahbb;

    .line 52
    .line 53
    check-cast p0, Lacdb;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lacdb;->v(Lmib;)Lhql;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Lahbb;-><init>(Lahba;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, p0, Lhqr;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lhqs;

    .line 66
    .line 67
    iget-object p0, p0, Lhqs;->a:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Lahcs;

    .line 70
    .line 71
    check-cast p0, Lacdb;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lacdb;->u(Lmib;)Lhqq;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Lahcs;-><init>(Lahfr;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v0
.end method
