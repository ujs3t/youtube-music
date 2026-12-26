.class public final synthetic Lgju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpg;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgju;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget p0, p0, Lgju;->$cid:I

    .line 2
    .line 3
    const-string v0, "FEmusic_home"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    return v1

    .line 15
    :pswitch_0
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    return v1

    .line 20
    :pswitch_1
    invoke-static {p1}, Lahak;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :pswitch_2
    check-cast p1, Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    return v1

    .line 32
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1}, La;->R(Ljava/util/List;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    return v1

    .line 39
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, La;->R(Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    return v1

    .line 46
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p1}, La;->R(Ljava/util/List;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    return v1

    .line 53
    :pswitch_6
    check-cast p1, Labgb;

    .line 54
    .line 55
    iget-object p0, p1, Labgb;->b:Labga;

    .line 56
    .line 57
    sget-object p1, Labga;->c:Labga;

    .line 58
    .line 59
    if-ne p0, p1, :cond_1

    .line 60
    .line 61
    return v1

    .line 62
    :pswitch_7
    check-cast p1, Labgb;

    .line 63
    .line 64
    invoke-virtual {p1}, Labgb;->a()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    iget-object p0, p1, Labgb;->b:Labga;

    .line 71
    .line 72
    sget-object p1, Labga;->c:Labga;

    .line 73
    .line 74
    if-ne p0, p1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_8
    check-cast p1, Lwqb;

    .line 78
    .line 79
    sget-object p0, Lhjm;->a:Lj$/time/Duration;

    .line 80
    .line 81
    instance-of p0, p1, Laooi;

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    check-cast p1, Laooi;

    .line 86
    .line 87
    invoke-virtual {p1}, Laooi;->f()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    instance-of p0, p1, Laoyw;

    .line 99
    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    check-cast p1, Laoyw;

    .line 103
    .line 104
    invoke-virtual {p1}, Laoyw;->f()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_9
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_0

    .line 120
    :pswitch_a
    check-cast p1, Lwqj;

    .line 121
    .line 122
    sget-object p0, Lhjm;->a:Lj$/time/Duration;

    .line 123
    .line 124
    invoke-static {p1}, La;->C(Lwqj;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_0

    .line 129
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    sget-object p0, Lhjm;->a:Lj$/time/Duration;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_0

    .line 138
    :pswitch_c
    invoke-static {p1}, La;->M(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_0

    .line 143
    :pswitch_d
    check-cast p1, Labsl;

    .line 144
    .line 145
    iget p0, p1, Labsl;->a:I

    .line 146
    .line 147
    const/4 p1, 0x2

    .line 148
    if-ne p0, p1, :cond_1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_e
    check-cast p1, Ligg;

    .line 152
    .line 153
    invoke-virtual {p1}, Ligg;->d()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    :cond_1
    move v1, v2

    .line 160
    goto :goto_0

    .line 161
    :pswitch_f
    check-cast p1, Lwqj;

    .line 162
    .line 163
    invoke-static {p1}, La;->C(Lwqj;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_0

    .line 168
    :pswitch_10
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_0

    .line 173
    :pswitch_11
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto :goto_0

    .line 178
    :pswitch_12
    check-cast p1, Lglw;

    .line 179
    .line 180
    sget-object p0, Lgdn;->a:Lahui;

    .line 181
    .line 182
    iget-object p0, p1, Lglw;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    goto :goto_0

    .line 189
    :pswitch_13
    check-cast p1, Lglw;

    .line 190
    .line 191
    sget-wide v1, Lgjv;->a:J

    .line 192
    .line 193
    iget-object p0, p1, Lglw;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    :cond_2
    :goto_0
    return v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
