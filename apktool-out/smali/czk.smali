.class final Lczk;
.super Landroid/media/MediaRouter2$TransferCallback;
.source "PG"


# instance fields
.field final synthetic a:Lczl;


# direct methods
.method public constructor <init>(Lczl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lczk;->a:Lczl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczk;->a:Lczl;

    .line 2
    .line 3
    invoke-static {p0}, Lczl;->k(Lczl;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lczl;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lczz;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lczl;->i:Lhiq;

    .line 17
    .line 18
    iget-object p1, p0, Lhiq;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lczd;

    .line 21
    .line 22
    iget-object p1, p1, Lczd;->f:Lczz;

    .line 23
    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-virtual {p0, p1, p1}, Lhiq;->w(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "MR2Provider"

    .line 39
    .line 40
    const-string v0, "onStop: No matching routeController found. routingController="

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2$RoutingController;)Landroid/media/RoutingSessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/RoutingSessionInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    if-eq v0, v5, :cond_3

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lczk;->a:Lczl;

    .line 30
    .line 31
    iget-object v0, v0, Lczl;->g:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_2
    move v4, v5

    .line 36
    :cond_3
    :goto_0
    iget-object p0, p0, Lczk;->a:Lczl;

    .line 37
    .line 38
    invoke-static {p0}, Lczl;->k(Lczl;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lczl;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lczl;->a:Landroid/media/MediaRouter2;

    .line 47
    .line 48
    invoke-static {p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p2, p1, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lczl;->i:Lhiq;

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4}, Lhiq;->w(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-static {p2}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const-string p0, "MR2Provider"

    .line 71
    .line 72
    const-string p1, "Selected routes are empty. This shouldn\'t happen."

    .line 73
    .line 74
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, p1}, Lczl;->j(Ljava/util/List;)Z

    .line 91
    .line 92
    .line 93
    new-instance p1, Lczg;

    .line 94
    .line 95
    invoke-direct {p1, p0, p2, v1}, Lczg;-><init>(Lczl;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lczl;->i:Lhiq;

    .line 102
    .line 103
    iget-object v0, p1, Lhiq;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lczd;

    .line 106
    .line 107
    iget-object v2, v0, Lczd;->o:Lczl;

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lhiq;->v(Ljava/lang/String;)Ldat;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    iget-object v2, v0, Lczd;->o:Lczl;

    .line 118
    .line 119
    iget-object v6, v2, Ldab;->n:Ldac;

    .line 120
    .line 121
    invoke-virtual {v0, v2, v6}, Lczd;->q(Ldab;Ldac;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lhiq;->v(Ljava/lang/String;)Ldat;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_6
    if-nez v2, :cond_9

    .line 129
    .line 130
    new-instance p1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lczd;->j:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ldat;

    .line 152
    .line 153
    invoke-virtual {v3}, Ldat;->d()Ldab;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v5, v0, Lczd;->o:Lczl;

    .line 158
    .line 159
    if-ne v4, v5, :cond_7

    .line 160
    .line 161
    iget-object v3, v3, Ldat;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_7
    goto :goto_1

    .line 167
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "onSelectRoute: The target RouteInfo is not found for descriptorId="

    .line 170
    .line 171
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ". Available ids="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "AxMediaRouter"

    .line 190
    .line 191
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_9
    invoke-virtual {v0, v2, v3, v4, v5}, Lczd;->n(Ldat;IIZ)V

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_2
    invoke-virtual {p0, p2}, Lczl;->h(Landroid/media/MediaRouter2$RoutingController;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    return-void
.end method

.method public final onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lczk;->a:Lczl;

    .line 2
    .line 3
    invoke-static {p0}, Lczl;->k(Lczl;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "MR2Provider"

    .line 14
    .line 15
    const-string v0, "Transfer failed. requestedRoute="

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method
