.class public final synthetic Lhkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Lhko;

.field public final synthetic b:Laadf;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhko;Laadf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhkn;->a:Lhko;

    .line 5
    .line 6
    iput-object p2, p0, Lhkn;->b:Laadf;

    .line 7
    .line 8
    iput-object p3, p0, Lhkn;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lhkn;->b:Laadf;

    .line 2
    .line 3
    iget-object v1, p0, Lhkn;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lhkn;->a:Lhko;

    .line 6
    .line 7
    check-cast p1, Lajos;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhko;->b(Laadf;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v0, v1}, Lhko;->a(Laadf;Ljava/lang/String;)Lajot;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget v0, p0, Lajot;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    and-int/2addr v0, v3

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lajot;->c:I

    .line 24
    .line 25
    add-int/2addr v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v4, Lajot;

    .line 38
    .line 39
    iget v5, v4, Lajot;->b:I

    .line 40
    .line 41
    or-int/2addr v5, v3

    .line 42
    iput v5, v4, Lajot;->b:I

    .line 43
    .line 44
    iput v0, v4, Lajot;->c:I

    .line 45
    .line 46
    sget-object v0, Lajoh;->b:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    :try_start_0
    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v4, Lajoh;->c:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sget-object v6, Lajoh;->d:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    invoke-virtual {v6, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v4, v5, v0}, Lajoh;->c(JI)Lajnc;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    new-instance p1, Ljava/lang/AssertionError;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v3, v4}, Lajoh;->b(J)Lajnc;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v3, Lajot;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v0, v3, Lajot;->d:Lajnc;

    .line 110
    .line 111
    iget v0, v3, Lajot;->b:I

    .line 112
    .line 113
    or-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    iput v0, v3, Lajot;->b:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lajot;

    .line 122
    .line 123
    iget-object v0, p1, Lajos;->b:Lajmc;

    .line 124
    .line 125
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v3, Lajor;->a:Lajor;

    .line 130
    .line 131
    invoke-static {v0, v2, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lajor;

    .line 136
    .line 137
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v3, Lajor;

    .line 153
    .line 154
    iget-object v4, v3, Lajor;->b:Lajmc;

    .line 155
    .line 156
    iget-boolean v5, v4, Lajmc;->b:Z

    .line 157
    .line 158
    if-nez v5, :cond_2

    .line 159
    .line 160
    invoke-virtual {v4}, Lajmc;->a()Lajmc;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v3, Lajor;->b:Lajmc;

    .line 165
    .line 166
    :cond_2
    iget-object v3, v3, Lajor;->b:Lajmc;

    .line 167
    .line 168
    invoke-virtual {v3, v1, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lajor;

    .line 176
    .line 177
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v0, Lajos;

    .line 190
    .line 191
    iget-object v1, v0, Lajos;->b:Lajmc;

    .line 192
    .line 193
    iget-boolean v3, v1, Lajmc;->b:Z

    .line 194
    .line 195
    if-nez v3, :cond_3

    .line 196
    .line 197
    invoke-virtual {v1}, Lajmc;->a()Lajmc;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lajos;->b:Lajmc;

    .line 202
    .line 203
    :cond_3
    iget-object v0, v0, Lajos;->b:Lajmc;

    .line 204
    .line 205
    invoke-virtual {v0, v2, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lajos;

    .line 213
    .line 214
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
