.class public final synthetic Ladeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladeq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladeq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ladeq;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ladhu;

    .line 41
    .line 42
    invoke-virtual {p0}, Ladhu;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ladhs;

    .line 55
    .line 56
    iput-boolean p1, p0, Ladhs;->b:Z

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 60
    .line 61
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ladhp;

    .line 64
    .line 65
    iget-object p1, p0, Ladhp;->d:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-wide v0, p0, Ladhp;->e:J

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long p1, v0, v2

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Ladhp;->A()V

    .line 78
    .line 79
    .line 80
    iget-wide v0, p0, Ladhp;->c:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p0, p0, Ladhp;->f:Laxnq;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p0}, Ladhp;->z()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_7
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ladpb;

    .line 99
    .line 100
    check-cast p0, Ladhi;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ladhi;->k(Ladpb;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_8
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_9
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_a
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_b
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_c
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_d
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_e
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_f
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_10
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_11
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_12
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_13
    sget-object v0, Ladeu;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object p0, p0, Ladeq;->a:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void

    .line 202
    nop

    .line 203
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
