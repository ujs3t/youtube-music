.class public final Ldfg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxta;Laxrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldfg;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldfg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxte;Laxrk;I)V
    .locals 0

    .line 10
    iput p3, p0, Ldfg;->$cid:I

    iput-object p1, p0, Ldfg;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Laxte;Laxrk;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ldfg;->$cid:I

    iput-object p1, p0, Ldfg;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Laybs;Laxrk;I)V
    .locals 0

    .line 12
    iput p3, p0, Ldfg;->$cid:I

    iput-object p1, p0, Ldfg;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Layec;Laxrk;I)V
    .locals 0

    .line 13
    iput p3, p0, Ldfg;->$cid:I

    iput-object p1, p0, Ldfg;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    iget v0, p0, Ldfg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ldfg;

    .line 15
    .line 16
    iget-object p0, p0, Ldfg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, p0, p2, v1}, Ldfg;-><init>(Laybs;Laxrk;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Ldfg;->c:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Ldfg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ldfg;

    .line 28
    .line 29
    check-cast p0, Layec;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2, v1}, Ldfg;-><init>(Layec;Laxrk;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Ldfg;->c:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Ldfg;

    .line 38
    .line 39
    iget-object p0, p0, Ldfg;->b:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, p2, v1, v2}, Ldfg;-><init>(Laxte;Laxrk;I[B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Ldfg;->c:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, Ldfg;

    .line 49
    .line 50
    iget-object p0, p0, Ldfg;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2, v1}, Ldfg;-><init>(Laxte;Laxrk;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Ldfg;->c:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v0, Ldfg;

    .line 59
    .line 60
    iget-object p0, p0, Ldfg;->b:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, p2, v1}, Ldfg;-><init>(Laxta;Laxrk;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Ldfg;->c:Ljava/lang/Object;

    .line 67
    .line 68
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldfg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    sget-object v0, Laxrr;->a:Laxrr;

    .line 15
    .line 16
    iget v2, p0, Ldfg;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ldfg;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Ldfg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput v1, p0, Ldfg;->a:I

    .line 28
    .line 29
    invoke-interface {v2, p1, p0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eq p0, v0, :cond_9

    .line 34
    .line 35
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 39
    .line 40
    iget v2, p0, Ldfg;->a:I

    .line 41
    .line 42
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Ldfg;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Laybs;

    .line 50
    .line 51
    iget-object v2, p0, Ldfg;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iput v1, p0, Ldfg;->a:I

    .line 54
    .line 55
    check-cast v2, Layec;

    .line 56
    .line 57
    invoke-virtual {v2, p1, p0}, Layec;->d(Laybs;Laxrk;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v0, :cond_9

    .line 62
    .line 63
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object v0, Laxrr;->a:Laxrr;

    .line 67
    .line 68
    iget v2, p0, Ldfg;->a:I

    .line 69
    .line 70
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Ldfg;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Laxxi;

    .line 78
    .line 79
    iget-object v2, p0, Ldfg;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iput v1, p0, Ldfg;->a:I

    .line 82
    .line 83
    invoke-interface {v2, p1, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eq p0, v0, :cond_9

    .line 88
    .line 89
    :cond_4
    sget-object v0, Laxpu;->a:Laxpu;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget-object v2, p0, Ldfg;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Laxxi;

    .line 95
    .line 96
    sget-object v0, Laxrr;->a:Laxrr;

    .line 97
    .line 98
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Ldfg;->a:I

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Ldfg;->b:Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    iput-object v3, p0, Ldfg;->c:Ljava/lang/Object;

    .line 109
    .line 110
    iput v1, p0, Ldfg;->a:I

    .line 111
    .line 112
    invoke-interface {p1, v2, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eq p0, v0, :cond_9

    .line 117
    .line 118
    :cond_6
    sget-object v0, Laxpu;->a:Laxpu;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    sget-object v2, Laxrr;->a:Laxrr;

    .line 122
    .line 123
    iget v0, p0, Ldfg;->a:I

    .line 124
    .line 125
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    move-object v0, p1

    .line 131
    goto :goto_0

    .line 132
    :cond_8
    iget-object p1, p0, Ldfg;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Laxxi;

    .line 135
    .line 136
    invoke-interface {p1}, Laxxi;->lG()Laxro;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v0, Ldfp;->a:Ldfo;

    .line 141
    .line 142
    invoke-interface {p1, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    iget-object p1, p0, Ldfg;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput v1, p0, Ldfg;->a:I

    .line 151
    .line 152
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v2, :cond_9

    .line 157
    .line 158
    move-object v0, v2

    .line 159
    :cond_9
    :goto_0
    return-object v0

    .line 160
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string p1, "Expected a TransactionElement in the CoroutineContext but none was found."

    .line 163
    .line 164
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldfg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    check-cast p2, Laxrk;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Laxpu;->a:Laxpu;

    .line 21
    .line 22
    check-cast p0, Ldfg;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ldfg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Laybs;

    .line 30
    .line 31
    check-cast p2, Laxrk;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Laxpu;->a:Laxpu;

    .line 38
    .line 39
    check-cast p0, Ldfg;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ldfg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    check-cast p1, Laxxi;

    .line 47
    .line 48
    check-cast p2, Laxrk;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Laxpu;->a:Laxpu;

    .line 55
    .line 56
    check-cast p0, Ldfg;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ldfg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    check-cast p1, Laxxi;

    .line 64
    .line 65
    check-cast p2, Laxrk;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Laxpu;->a:Laxpu;

    .line 72
    .line 73
    check-cast p0, Ldfg;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ldfg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    check-cast p1, Laxxi;

    .line 81
    .line 82
    check-cast p2, Laxrk;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Laxpu;->a:Laxpu;

    .line 89
    .line 90
    check-cast p0, Ldfg;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ldfg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    return-object p0
.end method
