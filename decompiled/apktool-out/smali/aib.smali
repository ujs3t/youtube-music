.class public final Laib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laib;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laib;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laib;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    instance-of v0, p2, Lazc;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Lazc;

    .line 14
    .line 15
    iget v2, v0, Lazc;->b:I

    .line 16
    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    and-int v4, v2, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    iput v2, v0, Lazc;->b:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lazc;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Lazc;-><init>(Laib;Laxrk;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, v0, Lazc;->a:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v2, Laxrr;->a:Laxrr;

    .line 35
    .line 36
    iget v3, v0, Lazc;->b:I

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v1, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lazc;->f:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p0, v0, Lazc;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, v0, Lazc;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, v0, Lazc;->c:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Laib;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lbbi;

    .line 68
    .line 69
    instance-of p2, p1, Lbba;

    .line 70
    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    instance-of p2, p1, Layk;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    check-cast p1, Layk;

    .line 78
    .line 79
    iget-object p1, p1, Layk;->a:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    iput-object p2, v0, Lazc;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p2, v0, Lazc;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p2, v0, Lazc;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v0, Lazc;->f:Ljava/lang/Object;

    .line 89
    .line 90
    iput v1, v0, Lazc;->b:I

    .line 91
    .line 92
    invoke-interface {p0, p1, v0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eq p0, v2, :cond_8

    .line 97
    .line 98
    :goto_1
    sget-object v2, Laxpu;->a:Laxpu;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    instance-of p0, p1, Lbay;

    .line 102
    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    instance-of p0, p1, Lbbl;

    .line 106
    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    instance-of p0, p1, Lbaz;

    .line 110
    .line 111
    if-nez p0, :cond_4

    .line 112
    .line 113
    new-instance p0, Laxpg;

    .line 114
    .line 115
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_5
    check-cast p1, Lbba;

    .line 128
    .line 129
    iget-object p0, p1, Lbba;->a:Ljava/lang/Throwable;

    .line 130
    .line 131
    throw p0

    .line 132
    :cond_6
    iget-object p0, p0, Laib;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lahv;->a(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Laxpu;->a:Laxpu;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-object p0, p0, Laib;->a:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {p0, p1}, Lahv;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Laxpu;->a:Laxpu;

    .line 146
    .line 147
    :cond_8
    :goto_2
    return-object v2
.end method
