.class public final synthetic Ldah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldah;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldah;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lczw;Lczs;Ljava/util/Collection;)V
    .locals 6

    .line 1
    iget v0, p0, Ldah;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Ldah;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, Ldae;

    .line 8
    .line 9
    iget-object p0, p0, Ldae;->a:Lczq;

    .line 10
    .line 11
    iget-object v1, p0, Lczq;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object p0, p0, Lczq;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lczp;

    .line 41
    .line 42
    iget-object v2, v0, Lczp;->b:Lczw;

    .line 43
    .line 44
    if-ne v2, p1, :cond_0

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    goto :goto_0

    .line 49
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string p0, "AxMR2ProvdrSrvcAdapter"

    .line 54
    .line 55
    const-string p1, "setDynamicRouteDescriptor: Ignoring unknown controller"

    .line 56
    .line 57
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {v0, p2, p3}, Lczp;->c(Lczs;Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    check-cast p0, Ldai;

    .line 71
    .line 72
    iget-object v0, p0, Ldai;->j:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-gez v1, :cond_4

    .line 79
    .line 80
    const-string p0, "Ignoring unknown dynamic group route controller: "

    .line 81
    .line 82
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "MediaRouteProviderSrv"

    .line 94
    .line 95
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lczu;

    .line 123
    .line 124
    iget-object v1, v0, Lczu;->f:Landroid/os/Bundle;

    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    new-instance v1, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lczu;->f:Landroid/os/Bundle;

    .line 134
    .line 135
    iget-object v1, v0, Lczu;->f:Landroid/os/Bundle;

    .line 136
    .line 137
    iget-object v2, v0, Lczu;->a:Lczs;

    .line 138
    .line 139
    iget-object v2, v2, Lczs;->a:Landroid/os/Bundle;

    .line 140
    .line 141
    const-string v4, "mrDescriptor"

    .line 142
    .line 143
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lczu;->f:Landroid/os/Bundle;

    .line 147
    .line 148
    iget v2, v0, Lczu;->b:I

    .line 149
    .line 150
    const-string v4, "selectionState"

    .line 151
    .line 152
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lczu;->f:Landroid/os/Bundle;

    .line 156
    .line 157
    iget-boolean v2, v0, Lczu;->c:Z

    .line 158
    .line 159
    const-string v4, "isUnselectable"

    .line 160
    .line 161
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lczu;->f:Landroid/os/Bundle;

    .line 165
    .line 166
    iget-boolean v2, v0, Lczu;->d:Z

    .line 167
    .line 168
    const-string v4, "isGroupable"

    .line 169
    .line 170
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lczu;->f:Landroid/os/Bundle;

    .line 174
    .line 175
    iget-boolean v2, v0, Lczu;->e:Z

    .line 176
    .line 177
    const-string v4, "isTransferable"

    .line 178
    .line 179
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v0, v0, Lczu;->f:Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    new-instance v4, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    if-eqz p2, :cond_7

    .line 194
    .line 195
    const-string p3, "groupRoute"

    .line 196
    .line 197
    iget-object p2, p2, Lczs;->a:Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-virtual {v4, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    const-string p2, "dynamicRoutes"

    .line 203
    .line 204
    invoke-virtual {v4, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Ldai;->e:Landroid/os/Messenger;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v1, 0x7

    .line 212
    invoke-static/range {v0 .. v5}, Ldan;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 213
    .line 214
    .line 215
    :goto_4
    return-void
.end method
