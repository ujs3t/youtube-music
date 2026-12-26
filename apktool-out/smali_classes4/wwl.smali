.class public final synthetic Lwwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwwl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwwl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwwl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzsw;

    .line 10
    .line 11
    iget-object p0, p0, Lzsw;->a:Lwuw;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lwuq;

    .line 24
    .line 25
    invoke-virtual {p0}, Lwuq;->E()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->e:Lamaw;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lamaw;->a:Lamaw;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lzns;

    .line 39
    .line 40
    iget-object p0, p0, Lzns;->b:Lwuw;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_3
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lzns;

    .line 46
    .line 47
    iget-object p0, p0, Lzns;->a:Lwuq;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lzru;

    .line 53
    .line 54
    iget-object p0, p0, Lzru;->r:Lwso;

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget p0, p0, Lwso;->g:I

    .line 61
    .line 62
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_5
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_6
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lzut;

    .line 73
    .line 74
    invoke-virtual {p0}, Lzut;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_7
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lzru;

    .line 86
    .line 87
    iget-object p0, p0, Lzru;->z:Lwuq;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_8
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {p0}, Lmif;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_1

    .line 101
    :pswitch_9
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lzxc;

    .line 104
    .line 105
    invoke-virtual {p0}, Lzxc;->V()Lamaw;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_1

    .line 110
    :pswitch_a
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/io/File;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_b
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_c
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/io/File;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_d
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lzxc;

    .line 134
    .line 135
    invoke-virtual {p0}, Lzxc;->et()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto :goto_1

    .line 144
    :pswitch_e
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v1}, Lxqi;->b(Z)Lxqi;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast p0, Lxqg;

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lxqg;->b(Lxqi;)Lxul;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance p0, Lxuk;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lxuk;-><init>(Lxul;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_f
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lxtn;

    .line 165
    .line 166
    invoke-virtual {p0}, Lxtn;->d()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    goto :goto_1

    .line 175
    :pswitch_10
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lxqg;

    .line 182
    .line 183
    invoke-static {v1}, Lxqi;->b(Z)Lxqi;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0}, Lxqg;->b(Lxqi;)Lxul;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance p0, Lxuk;

    .line 192
    .line 193
    invoke-direct {p0, v0}, Lxuk;-><init>(Lxul;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_11
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lwuy;

    .line 200
    .line 201
    iget-object p0, p0, Lwuy;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_1

    .line 208
    :pswitch_12
    iget-object p0, p0, Lwwl;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {p0}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :cond_1
    :goto_1
    return-object p0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
