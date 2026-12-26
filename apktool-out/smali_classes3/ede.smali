.class public final Lede;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lapp/rive/v1/core/CommandQueue;

.field final synthetic b:Laxwr;

.field final synthetic c:Laxuc;

.field final synthetic d:Lapp/rive/v1/core/CommandQueue;


# direct methods
.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;Laxwr;Laxuc;Lapp/rive/v1/core/CommandQueue;I)V
    .locals 0

    .line 1
    iput p5, p0, Lede;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lede;->a:Lapp/rive/v1/core/CommandQueue;

    .line 4
    .line 5
    iput-object p2, p0, Lede;->b:Laxwr;

    .line 6
    .line 7
    iput-object p3, p0, Lede;->c:Laxuc;

    .line 8
    .line 9
    iput-object p4, p0, Lede;->d:Lapp/rive/v1/core/CommandQueue;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lede;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ledb;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, v1}, Ledb;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ledd;

    .line 26
    .line 27
    iget-object v3, p0, Lede;->c:Laxuc;

    .line 28
    .line 29
    iget-object v4, p0, Lede;->d:Lapp/rive/v1/core/CommandQueue;

    .line 30
    .line 31
    invoke-direct {v1, v3, p1, v4, v2}, Ledd;-><init>(Laxuc;Ljava/lang/Object;Lapp/rive/v1/core/CommandQueue;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lede;->a:Lapp/rive/v1/core/CommandQueue;

    .line 35
    .line 36
    iget-object p0, p0, Lede;->b:Laxwr;

    .line 37
    .line 38
    check-cast p0, Laxws;

    .line 39
    .line 40
    iget-object p0, p0, Laxws;->d:Laxro;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0, v1}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Laxpu;->a:Laxpu;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Ledb;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ledb;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ledd;

    .line 57
    .line 58
    iget-object v3, p0, Lede;->c:Laxuc;

    .line 59
    .line 60
    iget-object v4, p0, Lede;->d:Lapp/rive/v1/core/CommandQueue;

    .line 61
    .line 62
    invoke-direct {v2, v3, p1, v4, v1}, Ledd;-><init>(Laxuc;Ljava/lang/Object;Lapp/rive/v1/core/CommandQueue;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lede;->a:Lapp/rive/v1/core/CommandQueue;

    .line 66
    .line 67
    iget-object p0, p0, Lede;->b:Laxwr;

    .line 68
    .line 69
    check-cast p0, Laxws;

    .line 70
    .line 71
    iget-object p0, p0, Laxws;->d:Laxro;

    .line 72
    .line 73
    invoke-virtual {p1, p0, v0, v2}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Laxpu;->a:Laxpu;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v0, Ledb;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ledb;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ledd;

    .line 88
    .line 89
    iget-object v3, p0, Lede;->c:Laxuc;

    .line 90
    .line 91
    iget-object v4, p0, Lede;->d:Lapp/rive/v1/core/CommandQueue;

    .line 92
    .line 93
    invoke-direct {v1, v3, p1, v4, v2}, Ledd;-><init>(Laxuc;Ljava/lang/Object;Lapp/rive/v1/core/CommandQueue;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lede;->a:Lapp/rive/v1/core/CommandQueue;

    .line 97
    .line 98
    iget-object p0, p0, Lede;->b:Laxwr;

    .line 99
    .line 100
    check-cast p0, Laxws;

    .line 101
    .line 102
    iget-object p0, p0, Laxws;->d:Laxro;

    .line 103
    .line 104
    invoke-virtual {p1, p0, v0, v1}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Laxpu;->a:Laxpu;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Ledb;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ledb;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ledd;

    .line 119
    .line 120
    iget-object v2, p0, Lede;->c:Laxuc;

    .line 121
    .line 122
    iget-object v4, p0, Lede;->d:Lapp/rive/v1/core/CommandQueue;

    .line 123
    .line 124
    invoke-direct {v1, v2, p1, v4, v3}, Ledd;-><init>(Laxuc;Ljava/lang/Object;Lapp/rive/v1/core/CommandQueue;I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lede;->a:Lapp/rive/v1/core/CommandQueue;

    .line 128
    .line 129
    iget-object p0, p0, Lede;->b:Laxwr;

    .line 130
    .line 131
    check-cast p0, Laxws;

    .line 132
    .line 133
    iget-object p0, p0, Laxws;->d:Laxro;

    .line 134
    .line 135
    invoke-virtual {p1, p0, v0, v1}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Laxpu;->a:Laxpu;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v0, Ledb;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ledb;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ledd;

    .line 150
    .line 151
    iget-object v3, p0, Lede;->c:Laxuc;

    .line 152
    .line 153
    iget-object v4, p0, Lede;->d:Lapp/rive/v1/core/CommandQueue;

    .line 154
    .line 155
    invoke-direct {v2, v3, p1, v4, v1}, Ledd;-><init>(Laxuc;Ljava/lang/Object;Lapp/rive/v1/core/CommandQueue;I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lede;->a:Lapp/rive/v1/core/CommandQueue;

    .line 159
    .line 160
    iget-object p0, p0, Lede;->b:Laxwr;

    .line 161
    .line 162
    check-cast p0, Laxws;

    .line 163
    .line 164
    iget-object p0, p0, Laxws;->d:Laxro;

    .line 165
    .line 166
    invoke-virtual {p1, p0, v0, v2}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Laxpu;->a:Laxpu;

    .line 170
    .line 171
    :goto_0
    return-object p0
.end method
