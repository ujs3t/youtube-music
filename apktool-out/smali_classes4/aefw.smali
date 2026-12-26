.class public final synthetic Laefw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Laefw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laefw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laefw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laefw;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lamdk;Laefu;Lwqf;I)V
    .locals 0

    .line 13
    iput p4, p0, Laefw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laefw;->a:Ljava/lang/Object;

    iput-object p2, p0, Laefw;->b:Ljava/lang/Object;

    iput-object p3, p0, Laefw;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Laefw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lahhs;

    .line 6
    .line 7
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Laefw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Laefw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [B

    .line 22
    .line 23
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lalni;->a:Lalni;

    .line 28
    .line 29
    invoke-static {v3, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lalni;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    iget-object p0, p0, Laefw;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Laean;

    .line 38
    .line 39
    iget-object v0, v2, Laean;->e:Ljava/lang/String;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v0, p0}, Laean;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    iget-object v0, p1, Lalni;->c:Lajnc;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Lajnc;->a:Lajnc;

    .line 53
    .line 54
    :cond_0
    iget v3, p1, Lalni;->b:I

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x4

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Lalni;->d:Lamel;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lamel;->a:Lamel;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, p0, v1, v0, p1}, Laean;->l(Ljava/lang/String;Ljava/lang/String;Lajnc;Lamel;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    check-cast v2, Laean;

    .line 75
    .line 76
    iget-object p0, v2, Laean;->c:Lnvs;

    .line 77
    .line 78
    iget-object p1, v2, Laean;->d:Lnuc;

    .line 79
    .line 80
    sget-object v0, Latsj;->o:Latsj;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    new-array v2, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    aput-object v1, v2, v3

    .line 87
    .line 88
    const-string v1, "Failed to parse DataFreshnessEntity at key %s."

    .line 89
    .line 90
    invoke-interface {p0, v0, p1, v1, v2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    check-cast p1, Lwqb;

    .line 95
    .line 96
    check-cast p1, Lamdu;

    .line 97
    .line 98
    invoke-virtual {p1}, Lamdu;->getNextStepIdOverrideMap()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lamdu;->getCurrentStepId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Laefw;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lamdk;

    .line 109
    .line 110
    iget-object v2, v2, Lamdk;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1}, Lamdu;->getStepIdStack()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Laefw;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Laefu;

    .line 133
    .line 134
    iget-object v2, v2, Laefu;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2}, Lamdu;->e(Ljava/lang/String;)Lamds;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v0}, Lamds;->c(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Lamds;->b(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lamdu;->getNextStepIdOverrideMap()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    iget-object v0, v3, Lamds;->a:Lajkt;

    .line 159
    .line 160
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lajkt;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v0, Lamdw;

    .line 166
    .line 167
    sget-object v1, Lamdw;->a:Lamdw;

    .line 168
    .line 169
    iget-object v1, v0, Lamdw;->f:Lajmc;

    .line 170
    .line 171
    iget-boolean v4, v1, Lajmc;->b:Z

    .line 172
    .line 173
    if-nez v4, :cond_4

    .line 174
    .line 175
    invoke-virtual {v1}, Lajmc;->a()Lajmc;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lamdw;->f:Lajmc;

    .line 180
    .line 181
    :cond_4
    iget-object v0, v0, Lamdw;->f:Lajmc;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lajmc;->putAll(Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object p0, p0, Laefw;->c:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v3}, Lamds;->d()Lamdu;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    sget-object v0, Laefx;->a:Lahio;

    .line 197
    .line 198
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lalyx;

    .line 203
    .line 204
    invoke-virtual {p1}, Lamdu;->d()[B

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p0, v2, v0, p1}, Lwqn;->j(Ljava/lang/String;Lalyx;[B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_1
    return-void
.end method
