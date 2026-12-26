.class public final Lcpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lcnv;

.field private final b:Lcnv;

.field private c:Lcnx;

.field private d:Lcnv;

.field private e:Landroid/util/Pair;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    iput p2, p0, Lcpv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcoo;

    .line 7
    .line 8
    const v0, 0xffd8

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string v2, "image/jpeg"

    .line 13
    .line 14
    invoke-direct {p2, v0, v1, v2}, Lcoo;-><init>(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcpv;->a:Lcnv;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcpw;

    .line 22
    .line 23
    invoke-direct {p1}, Lcpw;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-object p1, p0, Lcpv;->b:Lcnv;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 1

    .line 31
    iput p2, p0, Lcpv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcoo;

    const/4 p3, -0x1

    const-string v0, "image/heif"

    invoke-direct {p2, p3, p3, v0}, Lcoo;-><init>(IILjava/lang/String;)V

    iput-object p2, p0, Lcpv;->a:Lcnv;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcpu;

    invoke-direct {p1}, Lcpu;-><init>()V

    :goto_0
    iput-object p1, p0, Lcpv;->b:Lcnv;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    iget p0, p0, Lcpv;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 1

    .line 1
    iget v0, p0, Lcpv;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lcpv;->c:Lcnx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcpv;->b:Lcnv;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcpv;->a:Lcnv;

    .line 12
    .line 13
    iput-object v0, p0, Lcpv;->d:Lcnv;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcnv;->b(Lcnx;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcpv;->b:Lcnv;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcpv;->a:Lcnv;

    .line 24
    .line 25
    iput-object v0, p0, Lcpv;->d:Lcnv;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcnv;->b(Lcnx;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lcpv;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lcpv;->b:Lcnv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcpu;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcpu;->h()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lcpw;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcpw;->h()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    iget v0, p0, Lcpv;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lcpv;->d:Lcnv;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3, p4}, Lcnv;->d(JJ)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcpv;->e:Landroid/util/Pair;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1, p1, p2, p3, p4}, Lcnv;->d(JJ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcpv;->e:Landroid/util/Pair;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcpv;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lcpv;->b:Lcnv;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v2}, Laue;->d(Lcnw;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Lcnw;->k()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {p1, p0}, Laue;->d(Lcnw;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lcnv;->e(Lcnw;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-interface {p1}, Lcnw;->k()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcpv;->a:Lcnv;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lcnv;->e(Lcnw;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :cond_3
    :goto_0
    return v2
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 7

    .line 1
    iget v0, p0, Lcpv;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lcpv;->d:Lcnv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcpv;->b:Lcnv;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1}, Laue;->d(Lcnw;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcpv;->a:Lcnv;

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Lcpv;->d:Lcnv;

    .line 25
    .line 26
    invoke-interface {p1}, Lcnw;->k()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcpv;->e:Landroid/util/Pair;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcpv;->d:Lcnv;

    .line 34
    .line 35
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, p0, Lcpv;->e:Landroid/util/Pair;

    .line 44
    .line 45
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-interface {v1, v3, v4, v5, v6}, Lcnv;->d(JJ)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcpv;->e:Landroid/util/Pair;

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcpv;->d:Lcnv;

    .line 59
    .line 60
    iget-object v1, p0, Lcpv;->c:Lcnx;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcnv;->b(Lcnx;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Lcpv;->d:Lcnv;

    .line 69
    .line 70
    invoke-interface {p0, p1, p2}, Lcnv;->g(Lcnw;Ladhj;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-nez v1, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lcpv;->b:Lcnv;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcnv;->e(Lcnw;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcpv;->a:Lcnv;

    .line 89
    .line 90
    :cond_4
    iput-object v0, p0, Lcpv;->d:Lcnv;

    .line 91
    .line 92
    invoke-interface {p1}, Lcnw;->k()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcpv;->e:Landroid/util/Pair;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v1, p0, Lcpv;->d:Lcnv;

    .line 100
    .line 101
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    iget-object v0, p0, Lcpv;->e:Landroid/util/Pair;

    .line 110
    .line 111
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-interface {v1, v3, v4, v5, v6}, Lcnv;->d(JJ)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcpv;->e:Landroid/util/Pair;

    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, Lcpv;->d:Lcnv;

    .line 125
    .line 126
    iget-object v1, p0, Lcpv;->c:Lcnx;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Lcnv;->b(Lcnx;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object p0, p0, Lcpv;->d:Lcnv;

    .line 135
    .line 136
    invoke-interface {p0, p1, p2}, Lcnv;->g(Lcnw;Ladhj;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    :goto_0
    return p0
.end method
