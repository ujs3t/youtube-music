.class public Lwvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwyb;


# instance fields
.field private final a:Ltig;

.field private final b:Ltir;

.field private final c:Ltir;


# direct methods
.method public constructor <init>(Ltig;Ltir;Ltir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwvp;->a:Ltig;

    .line 8
    .line 9
    iput-object p2, p0, Lwvp;->b:Ltir;

    .line 10
    .line 11
    iput-object p3, p0, Lwvp;->c:Ltir;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lamsm;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lamsm;->d:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    iget-object p1, p1, Lamsm;->d:Lajlq;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lamsn;

    .line 27
    .line 28
    iget v2, v1, Lamsn;->b:I

    .line 29
    .line 30
    invoke-static {v2}, La;->cj(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-eq v2, v3, :cond_4

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    if-eq v2, v4, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    if-ne v2, v3, :cond_7

    .line 55
    .line 56
    iget-object v2, p0, Lwvp;->a:Ltig;

    .line 57
    .line 58
    new-instance v3, Lwvo;

    .line 59
    .line 60
    iget-object v1, v1, Lamsn;->c:Lajlq;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Lwvo;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ltig;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    iget-object v2, p0, Lwvp;->a:Ltig;

    .line 70
    .line 71
    new-instance v4, Lwvq;

    .line 72
    .line 73
    iget-object v1, v1, Lamsn;->c:Lajlq;

    .line 74
    .line 75
    new-array v3, v3, [Lanlc;

    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, [Lanlc;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Lwvq;-><init>([Lanlc;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ltig;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iget-object v0, v1, Lamsn;->c:Lajlq;

    .line 91
    .line 92
    new-array v1, v3, [Lanlc;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [Lanlc;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iget-object v2, p0, Lwvp;->b:Ltir;

    .line 102
    .line 103
    new-instance v4, Lwvm;

    .line 104
    .line 105
    iget-object v1, v1, Lamsn;->c:Lajlq;

    .line 106
    .line 107
    new-array v3, v3, [Lanlc;

    .line 108
    .line 109
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, [Lanlc;

    .line 114
    .line 115
    invoke-direct {v4, v1}, Lwvm;-><init>([Lanlc;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ltir;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    new-instance v2, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lamsn;->c:Lajlq;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lanlc;

    .line 144
    .line 145
    iget-object v5, v3, Lanlc;->e:Ljava/lang/String;

    .line 146
    .line 147
    iget v6, v3, Lanlc;->c:I

    .line 148
    .line 149
    if-ne v6, v4, :cond_5

    .line 150
    .line 151
    iget-object v3, v3, Lanlc;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const-string v3, ""

    .line 157
    .line 158
    :goto_2
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget-object v1, p0, Lwvp;->a:Ltig;

    .line 163
    .line 164
    new-instance v3, Lwvk;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Lwvk;-><init>(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ltig;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_3
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_8
    iget-object p0, p0, Lwvp;->c:Ltir;

    .line 175
    .line 176
    new-instance p1, Lwvl;

    .line 177
    .line 178
    invoke-direct {p1, v0}, Lwvl;-><init>([Lanlc;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ltir;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    return-void
.end method

.method public final synthetic c(Lwxp;Lamsm;Laamo;)V
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lwyb;->a(Lamsm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
