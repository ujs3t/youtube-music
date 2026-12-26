.class public final Lglj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxrk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lglj;->$cid:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Laxrk;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lglj;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Laxrk;I[C)V
    .locals 0

    .line 9
    iput p2, p0, Lglj;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Laxrk;I[I)V
    .locals 0

    .line 10
    iput p2, p0, Lglj;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Laxrk;I[S)V
    .locals 0

    .line 11
    iput p2, p0, Lglj;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Laxrk;I[Z)V
    .locals 0

    .line 12
    iput p2, p0, Lglj;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget p0, p0, Lglj;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lglj;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-direct {p0, p2, v0, v1}, Lglj;-><init>(Laxrk;I[Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lglj;->a:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Lglj;

    .line 28
    .line 29
    invoke-direct {p0, p2, v0, v1}, Lglj;-><init>(Laxrk;I[I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lglj;->a:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Lglj;

    .line 36
    .line 37
    invoke-direct {p0, p2, v0, v1}, Lglj;-><init>(Laxrk;I[S)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lglj;->a:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p0, Lglj;

    .line 44
    .line 45
    invoke-direct {p0, p2, v0, v1}, Lglj;-><init>(Laxrk;I[C)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lglj;->a:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance p0, Lglj;

    .line 52
    .line 53
    invoke-direct {p0, p2, v0, v1}, Lglj;-><init>(Laxrk;I[B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lglj;->a:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    new-instance p0, Lglj;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p2, v0}, Lglj;-><init>(Laxrk;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lglj;->a:Ljava/lang/Object;

    .line 66
    .line 67
    :goto_0
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lglj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lglj;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Laydf;

    .line 23
    .line 24
    sget-object p1, Laydf;->a:Laydf;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lglj;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Laspw;

    .line 40
    .line 41
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast p1, Laspw;

    .line 51
    .line 52
    iget v0, p1, Laspw;->b:I

    .line 53
    .line 54
    and-int/lit8 v0, v0, -0x3

    .line 55
    .line 56
    iput v0, p1, Laspw;->b:I

    .line 57
    .line 58
    sget-object v0, Laspw;->a:Laspw;

    .line 59
    .line 60
    iget-object v0, v0, Laspw;->d:Lajjv;

    .line 61
    .line 62
    iput-object v0, p1, Laspw;->d:Lajjv;

    .line 63
    .line 64
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast p1, Laspw;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p1, Laspw;->c:Lajnc;

    .line 73
    .line 74
    iget v0, p1, Laspw;->b:I

    .line 75
    .line 76
    and-int/lit8 v0, v0, -0x2

    .line 77
    .line 78
    iput v0, p1, Laspw;->b:I

    .line 79
    .line 80
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lglj;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Laerw;

    .line 94
    .line 95
    instance-of p0, p0, Laerv;

    .line 96
    .line 97
    xor-int/2addr p0, v1

    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lglj;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lqbp;

    .line 109
    .line 110
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0}, Lrqz;->ao(Ljava/lang/String;Lajkr;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lrqz;->an(Lajkr;)Lqbp;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lglj;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 142
    .line 143
    new-instance p1, Lahbe;

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    invoke-direct {p1, v0}, Lahbe;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lglj;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 161
    .line 162
    new-instance p1, Lahbe;

    .line 163
    .line 164
    const/16 v0, 0x9

    .line 165
    .line 166
    invoke-direct {p1, v0}, Lahbe;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_0
    return-object p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lglj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Laydf;

    .line 18
    .line 19
    check-cast p2, Laxrk;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Laxpu;->a:Laxpu;

    .line 26
    .line 27
    check-cast p0, Lglj;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lglj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    check-cast p1, Laspw;

    .line 35
    .line 36
    check-cast p2, Laxrk;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Laxpu;->a:Laxpu;

    .line 43
    .line 44
    check-cast p0, Lglj;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lglj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Laerw;

    .line 52
    .line 53
    check-cast p2, Laxrk;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Laxpu;->a:Laxpu;

    .line 60
    .line 61
    check-cast p0, Lglj;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lglj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    check-cast p1, Lqbp;

    .line 69
    .line 70
    check-cast p2, Laxrk;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Laxpu;->a:Laxpu;

    .line 77
    .line 78
    check-cast p0, Lglj;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lglj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    .line 86
    .line 87
    check-cast p2, Laxrk;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Laxpu;->a:Laxpu;

    .line 94
    .line 95
    check-cast p0, Lglj;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lglj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    .line 103
    .line 104
    check-cast p2, Laxrk;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Laxpu;->a:Laxpu;

    .line 111
    .line 112
    check-cast p0, Lglj;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lglj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    return-object p0
.end method
