.class public final synthetic Ljil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljil;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljil;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lalac;)Landroid/text/style/ClickableSpan;
    .locals 4

    .line 1
    iget v0, p0, Ljil;->$cid:I

    .line 2
    .line 3
    const-string v1, "always_launch_in_browser"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljil;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lxtp;

    .line 13
    .line 14
    check-cast p0, Luzj;

    .line 15
    .line 16
    iget-object v1, p0, Luzj;->h:Lxsv;

    .line 17
    .line 18
    invoke-interface {v1}, Lxsv;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Luzj;->g:Lwid;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v3, v1}, Lxtp;-><init>(Lwid;Lalac;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object p0, p0, Ljil;->a:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lwii;

    .line 31
    .line 32
    check-cast p0, Ljvh;

    .line 33
    .line 34
    iget-object p0, p0, Ljvh;->C:Lavrw;

    .line 35
    .line 36
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lwid;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2, p1, v3}, Lwii;-><init>(Lwid;Ljava/util/Map;Lalac;Z)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-object p0, p0, Ljil;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v3}, Lwii;->a(Z)Lwih;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast p0, Ljux;

    .line 53
    .line 54
    iget-object p0, p0, Ljux;->d:Lavrw;

    .line 55
    .line 56
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lwid;

    .line 61
    .line 62
    invoke-virtual {v0, p0, v2, p1}, Lwih;->a(Lwid;Ljava/util/Map;Lalac;)Landroid/text/style/ClickableSpan;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    iget-object p0, p0, Ljil;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v3}, Lwii;->a(Z)Lwih;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast p0, Ljux;

    .line 74
    .line 75
    iget-object p0, p0, Ljux;->d:Lavrw;

    .line 76
    .line 77
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lwid;

    .line 82
    .line 83
    invoke-virtual {v0, p0, v2, p1}, Lwih;->a(Lwid;Ljava/util/Map;Lalac;)Landroid/text/style/ClickableSpan;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    invoke-static {v3}, Lwii;->a(Z)Lwih;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object p0, p0, Ljil;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lyfj;

    .line 101
    .line 102
    iget-object p0, p0, Lyfj;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v0, p0, v1, p1}, Lwih;->a(Lwid;Ljava/util/Map;Lalac;)Landroid/text/style/ClickableSpan;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    invoke-static {v3}, Lwii;->a(Z)Lwih;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v1, v2}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object p0, p0, Ljil;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljjn;

    .line 122
    .line 123
    iget-object p0, p0, Ljjn;->a:Lwid;

    .line 124
    .line 125
    invoke-virtual {v0, p0, v1, p1}, Lwih;->a(Lwid;Ljava/util/Map;Lalac;)Landroid/text/style/ClickableSpan;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :pswitch_5
    iget-object p0, p0, Ljil;->a:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v0, Lxtp;

    .line 133
    .line 134
    check-cast p0, Ljin;

    .line 135
    .line 136
    iget-object v1, p0, Ljin;->v:Lxsv;

    .line 137
    .line 138
    invoke-interface {v1}, Lxsv;->i()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object p0, p0, Ljin;->x:Lwid;

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-direct {v0, p0, p1, v2, v1}, Lxtp;-><init>(Lwid;Lalac;ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_6
    iget-object p0, p0, Ljil;->a:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v0, Lxtp;

    .line 152
    .line 153
    check-cast p0, Ljik;

    .line 154
    .line 155
    iget-object v1, p0, Ljik;->d:Lxsv;

    .line 156
    .line 157
    invoke-interface {v1}, Lxsv;->i()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object p0, p0, Ljik;->a:Lwid;

    .line 162
    .line 163
    invoke-direct {v0, p0, p1, v3, v1}, Lxtp;-><init>(Lwid;Lalac;ZLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_7
    iget-object p0, p0, Ljil;->a:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance v0, Lxtp;

    .line 170
    .line 171
    check-cast p0, Ljin;

    .line 172
    .line 173
    iget-object v1, p0, Ljin;->v:Lxsv;

    .line 174
    .line 175
    invoke-interface {v1}, Lxsv;->i()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object p0, p0, Ljin;->x:Lwid;

    .line 180
    .line 181
    invoke-direct {v0, p0, p1, v3, v1}, Lxtp;-><init>(Lwid;Lalac;ZLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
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
