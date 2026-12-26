.class public final Laycr;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laybr;Laycw;Ljava/lang/Object;Laxrk;I)V
    .locals 0

    .line 1
    iput p5, p0, Laycr;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laycr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laycr;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Laycr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ldff;Laxwr;Laxte;Laxrk;I)V
    .locals 0

    .line 14
    iput p5, p0, Laycr;->$cid:I

    iput-object p1, p0, Laycr;->c:Ljava/lang/Object;

    iput-object p2, p0, Laycr;->e:Ljava/lang/Object;

    iput-object p3, p0, Laycr;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 11

    .line 1
    iget v0, p0, Laycr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Laycr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Laycr;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Laycr;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Laycr;

    .line 12
    .line 13
    check-cast v2, Ldff;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Laycr;-><init>(Ldff;Laxwr;Laxte;Laxrk;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v1, Laycr;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v5, p2

    .line 24
    new-instance v1, Laycr;

    .line 25
    .line 26
    iget-object v6, p0, Laycr;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v7, p0, Laycr;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v8, p0, Laycr;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v9, v5

    .line 34
    move-object v5, v1

    .line 35
    invoke-direct/range {v5 .. v10}, Laycr;-><init>(Laybr;Laycw;Ljava/lang/Object;Laxrk;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Laycr;->b:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Laycr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 7
    .line 8
    iget v2, p0, Laycr;->a:I

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Laycr;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Laxrk;

    .line 15
    .line 16
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Laycr;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Laxxi;

    .line 26
    .line 27
    invoke-interface {p1}, Laxxi;->lG()Laxro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v2, Laxrl;->b:Ldfo;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Laycr;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Laxrl;

    .line 43
    .line 44
    new-instance v3, Ldfp;

    .line 45
    .line 46
    invoke-direct {v3, p1}, Ldfp;-><init>(Laxrl;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v3}, Laxrl;->plus(Laxro;)Laxro;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v3, Laygz;

    .line 54
    .line 55
    check-cast v2, Ldff;

    .line 56
    .line 57
    iget-object v2, v2, Ldff;->h:Ljava/lang/ThreadLocal;

    .line 58
    .line 59
    invoke-direct {v3, p1, v2}, Laygz;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v3}, Laxro;->plus(Laxro;)Laxro;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v2, p0, Laycr;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v3, p0, Laycr;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, p0, Laycr;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iput v1, p0, Laycr;->a:I

    .line 73
    .line 74
    invoke-static {p1, v3, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eq p1, v0, :cond_6

    .line 79
    .line 80
    :goto_0
    invoke-interface {v2, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Laxpu;->a:Laxpu;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 87
    .line 88
    iget v2, p0, Laycr;->a:I

    .line 89
    .line 90
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Laycr;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Laydf;

    .line 98
    .line 99
    invoke-virtual {p1}, Laydf;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    if-eq p1, v1, :cond_5

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Laycr;->c:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v0, Laydd;->a:Laygu;

    .line 113
    .line 114
    if-eq p1, v0, :cond_2

    .line 115
    .line 116
    iget-object p0, p0, Laycr;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Laydn;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Laydn;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 125
    .line 126
    const-string p1, "MutableStateFlow.resetReplayCache is not supported"

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_3
    new-instance p0, Laxpg;

    .line 133
    .line 134
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_4
    iget-object p1, p0, Laycr;->d:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v2, p0, Laycr;->e:Ljava/lang/Object;

    .line 141
    .line 142
    iput v1, p0, Laycr;->a:I

    .line 143
    .line 144
    invoke-interface {p1, v2, p0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eq p0, v0, :cond_6

    .line 149
    .line 150
    :cond_5
    :goto_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 151
    .line 152
    :cond_6
    :goto_2
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Laycr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Laycr;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laycr;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laydf;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Laycr;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Laycr;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
