.class public final Lqdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lphv;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lpye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqdq;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpye;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqdq;->b:Lpye;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p2, p4, Lqdp;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p4

    .line 6
    check-cast p2, Lqdp;

    .line 7
    .line 8
    iget p3, p2, Lqdp;->c:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p3, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p3, v0

    .line 17
    iput p3, p2, Lqdp;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lqdp;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Lqdp;-><init>(Lqdq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lqdp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, p2, Lqdp;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p3, p1, Lpoy;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lnza;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    new-instance p3, Lpox;

    .line 59
    .line 60
    invoke-direct {p3, p1}, Lpox;-><init>(Lpoy;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x4

    .line 64
    invoke-virtual {p3, p1}, Lpox;->i(I)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    invoke-virtual {p3, v2, v3}, Lpox;->d(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v2, v3}, Lpox;->h(J)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p3, p1}, Lpox;->g(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lpox;->a()Lpoy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lqdq;->b:Lpye;

    .line 84
    .line 85
    invoke-static {p1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput v1, p2, Lqdp;->c:I

    .line 90
    .line 91
    invoke-interface {p0, p1, p2}, Lpye;->e(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eq p3, p4, :cond_4

    .line 96
    .line 97
    :goto_1
    check-cast p3, Lpnz;

    .line 98
    .line 99
    instance-of p0, p3, Lpnt;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    check-cast p3, Lpnt;

    .line 104
    .line 105
    sget-object p0, Lqdq;->a:Lahvp;

    .line 106
    .line 107
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p3}, Lpnt;->b()Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "Failed updating accounts in storage"

    .line 116
    .line 117
    invoke-static {p0, p2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget-object p4, Laxpu;->a:Laxpu;

    .line 121
    .line 122
    :cond_4
    return-object p4
.end method

.method public final b(Lpoy;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p3, Lqdo;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lqdo;

    .line 7
    .line 8
    iget v0, p2, Lqdo;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lqdo;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lqdo;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lqdo;-><init>(Lqdq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lqdo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, p2, Lqdo;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p3, p1, Lpoy;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lnza;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    new-instance p3, Lpox;

    .line 59
    .line 60
    invoke-direct {p3, p1}, Lpox;-><init>(Lpoy;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    invoke-virtual {p3, p1}, Lpox;->i(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lpox;->a()Lpoy;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lqdq;->b:Lpye;

    .line 72
    .line 73
    invoke-static {p1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v2, p2, Lqdo;->c:I

    .line 78
    .line 79
    invoke-interface {p0, p1, p2}, Lpye;->e(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eq p3, v0, :cond_4

    .line 84
    .line 85
    :goto_1
    check-cast p3, Lpnz;

    .line 86
    .line 87
    instance-of p0, p3, Lpnt;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    check-cast p3, Lpnt;

    .line 92
    .line 93
    sget-object p0, Lqdq;->a:Lahvp;

    .line 94
    .line 95
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p3}, Lpnt;->b()Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "Failed updating accounts in storage"

    .line 104
    .line 105
    invoke-static {p0, p2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object v0, Laxpu;->a:Laxpu;

    .line 109
    .line 110
    :cond_4
    return-object v0
.end method
