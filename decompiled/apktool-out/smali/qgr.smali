.class public final Lqgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqgq;


# instance fields
.field final a:Laxpa;

.field final b:Laxpa;

.field final c:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqgr;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lqgr;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lqgr;->c:Laxpa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqgg;Ljya;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lqgg;->e:Lajlq;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqgc;

    .line 18
    .line 19
    iget v1, v0, Lqgc;->b:I

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v1, v2, :cond_4

    .line 23
    .line 24
    iget-object v0, v0, Lqgc;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lqgf;

    .line 27
    .line 28
    sget-object v1, Laylm;->a:Laylm;

    .line 29
    .line 30
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p0, Lqgr;->a:Laxpa;

    .line 35
    .line 36
    iget-object v4, v0, Lqgf;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iget-object v3, v0, Lqgf;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v5, Laylm;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v6, v5, Laylm;->b:I

    .line 62
    .line 63
    or-int/2addr v6, v4

    .line 64
    iput v6, v5, Laylm;->b:I

    .line 65
    .line 66
    iput-object v3, v5, Laylm;->c:Ljava/lang/String;

    .line 67
    .line 68
    move v3, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v3, 0x0

    .line 71
    :goto_1
    iget v5, v0, Lqgf;->d:I

    .line 72
    .line 73
    iget-object v6, p0, Lqgr;->b:Laxpa;

    .line 74
    .line 75
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eq v5, v6, :cond_1

    .line 86
    .line 87
    iget v3, v0, Lqgf;->d:I

    .line 88
    .line 89
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v5, Laylm;

    .line 95
    .line 96
    iget v6, v5, Laylm;->b:I

    .line 97
    .line 98
    or-int/lit8 v6, v6, 0x2

    .line 99
    .line 100
    iput v6, v5, Laylm;->b:I

    .line 101
    .line 102
    iput v3, v5, Laylm;->d:I

    .line 103
    .line 104
    move v3, v4

    .line 105
    :cond_1
    iget v5, v0, Lqgf;->e:I

    .line 106
    .line 107
    iget-object v6, p0, Lqgr;->c:Laxpa;

    .line 108
    .line 109
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eq v5, v6, :cond_2

    .line 120
    .line 121
    iget v3, v0, Lqgf;->e:I

    .line 122
    .line 123
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v5, Laylm;

    .line 129
    .line 130
    iget v6, v5, Laylm;->b:I

    .line 131
    .line 132
    or-int/2addr v6, v2

    .line 133
    iput v6, v5, Laylm;->b:I

    .line 134
    .line 135
    iput v3, v5, Laylm;->e:I

    .line 136
    .line 137
    move v3, v4

    .line 138
    :cond_2
    iget v2, v0, Lqgf;->f:I

    .line 139
    .line 140
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    if-eq v2, v4, :cond_3

    .line 143
    .line 144
    iget v0, v0, Lqgf;->f:I

    .line 145
    .line 146
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v2, Laylm;

    .line 152
    .line 153
    iget v3, v2, Laylm;->b:I

    .line 154
    .line 155
    or-int/lit8 v3, v3, 0x8

    .line 156
    .line 157
    iput v3, v2, Laylm;->b:I

    .line 158
    .line 159
    iput v0, v2, Laylm;->f:I

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    if-eqz v3, :cond_4

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Laylm;

    .line 169
    .line 170
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p2, Ljya;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v1, Layix;

    .line 176
    .line 177
    sget-object v2, Layix;->a:Layix;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object v0, v1, Layix;->o:Laylm;

    .line 183
    .line 184
    iget v0, v1, Layix;->b:I

    .line 185
    .line 186
    or-int/lit16 v0, v0, 0x1000

    .line 187
    .line 188
    iput v0, v1, Layix;->b:I

    .line 189
    .line 190
    :cond_4
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_5
    return-void
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lqgo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lqgo;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
