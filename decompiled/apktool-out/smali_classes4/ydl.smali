.class public final synthetic Lydl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lydm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lydl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lydl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lydl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lydl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lydl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lydl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyck;

    .line 10
    .line 11
    check-cast v0, Ldat;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lyck;->b(Ldat;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lydl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lydn;

    .line 20
    .line 21
    iget-object v0, v0, Lydn;->a:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljtr;

    .line 28
    .line 29
    iget-object v1, v0, Ljtr;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lahsj;->a:Lahne;

    .line 32
    .line 33
    check-cast v1, Lwiy;

    .line 34
    .line 35
    const/16 v3, 0x1c

    .line 36
    .line 37
    const-wide/32 v4, 0x2b8d585

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual {v1, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Ljtr;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lacdy;

    .line 54
    .line 55
    iget-object v1, v1, Lacdy;->e:Lacdv;

    .line 56
    .line 57
    invoke-interface {v1}, Lacdv;->N()Lacef;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, v1, Lacef;->a:Lahne;

    .line 62
    .line 63
    invoke-virtual {v3}, Lahne;->size()I

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    iget v1, v1, Lacef;->b:I

    .line 72
    .line 73
    invoke-virtual {v0, v4, v2, v1, v6}, Ljtr;->o(Ljava/util/List;Ljava/util/List;IZ)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, v0, Ljtr;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lacdy;

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Lacdy;->d(I)Lthx;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Lthx;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-interface {v3, v6, v5}, Lthx;->subList(II)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lacdy;

    .line 108
    .line 109
    invoke-virtual {v1}, Lacdy;->a()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v4, v2, v1, v6}, Ljtr;->o(Ljava/util/List;Ljava/util/List;IZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iget-object v0, v0, Ljtr;->a:Ljava/lang/Object;

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lacdy;

    .line 130
    .line 131
    invoke-virtual {v0}, Lacdy;->r()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lacdy;

    .line 140
    .line 141
    new-instance v3, Lyjq;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4, v2, v1, v3}, Lacdy;->t(Ljava/util/List;Ljava/util/List;ILacdw;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object p0, p0, Lydl;->b:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Lydm;->a()V

    .line 155
    .line 156
    .line 157
    return-void
.end method
