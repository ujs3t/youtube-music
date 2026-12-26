.class public final synthetic Lzfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzfk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lzfk;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-instance p0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    sget-object p0, Laefx;->a:Lahio;

    .line 19
    .line 20
    sget-object p0, Lalyx;->a:Lalyx;

    .line 21
    .line 22
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lajnr;->a:Lajnr;

    .line 27
    .line 28
    new-instance v0, Lajnq;

    .line 29
    .line 30
    invoke-direct {v0}, Lajnq;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x2

    .line 37
    filled-new-array {v3, v4, v1, v2}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lajnq;->d([I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lajnq;->a()Laghp;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v1, Lalyx;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Lalyx;->d:Laghp;

    .line 59
    .line 60
    iget v0, v1, Lalyx;->b:I

    .line 61
    .line 62
    or-int/2addr v0, v4

    .line 63
    iput v0, v1, Lalyx;->b:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lalyx;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    invoke-static {}, Lzxt;->i()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    invoke-static {}, Landroidx/media3/decoder/av1/Dav1dLibrary;->isAvailable()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    sget-object p0, Lzut;->a:Lzut;

    .line 96
    .line 97
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_9
    new-instance p0, Lyxw;

    .line 111
    .line 112
    invoke-direct {p0}, Lyxw;-><init>()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_a
    new-instance p0, Lyxv;

    .line 117
    .line 118
    invoke-direct {p0}, Lyxv;-><init>()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_b
    new-instance p0, Lywx;

    .line 123
    .line 124
    invoke-direct {p0}, Lywx;-><init>()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_c
    new-instance p0, Lywy;

    .line 129
    .line 130
    invoke-direct {p0}, Lywy;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_d
    new-instance p0, Lywu;

    .line 135
    .line 136
    invoke-direct {p0}, Lywu;-><init>()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_e
    new-instance p0, Lywv;

    .line 141
    .line 142
    invoke-direct {p0}, Lywv;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_f
    new-instance p0, Lywt;

    .line 147
    .line 148
    invoke-direct {p0}, Lywt;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_10
    new-instance p0, Lyxi;

    .line 153
    .line 154
    invoke-direct {p0}, Lyxi;-><init>()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_11
    new-instance p0, Lyxu;

    .line 159
    .line 160
    invoke-direct {p0}, Lyxu;-><init>()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_12
    new-instance p0, Lyzb;

    .line 165
    .line 166
    invoke-direct {p0}, Lyzb;-><init>()V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_13
    new-instance p0, Lyvy;

    .line 171
    .line 172
    invoke-direct {p0}, Lyvy;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-object p0

    .line 176
    nop

    .line 177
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
