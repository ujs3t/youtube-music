.class public final synthetic Lomt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lomt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lomt;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Ljava/io/IOException;

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 20
    .line 21
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    check-cast p1, Ljava/io/IOException;

    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    check-cast p1, Ljava/io/IOException;

    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 40
    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_6
    check-cast p1, Lokr;

    .line 45
    .line 46
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast p1, Lokr;

    .line 56
    .line 57
    invoke-static {}, Lokr;->emptyProtobufList()Lajlq;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p1, Lokr;->d:Lajlq;

    .line 62
    .line 63
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lokr;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_7
    check-cast p1, Lokr;

    .line 71
    .line 72
    iget-object p0, p1, Lokr;->d:Lajlq;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_8
    check-cast p1, Ljava/io/IOException;

    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_a
    check-cast p1, Lokr;

    .line 86
    .line 87
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lajkr;->clear()Lajkr;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lokr;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    .line 102
    .line 103
    sget-boolean p0, Lonk;->a:Z

    .line 104
    .line 105
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    sget-boolean p0, Lonk;->a:Z

    .line 111
    .line 112
    move-object p0, v2

    .line 113
    goto :goto_0

    .line 114
    :pswitch_d
    check-cast p1, Ljava/lang/Exception;

    .line 115
    .line 116
    new-instance p0, Lopr;

    .line 117
    .line 118
    invoke-direct {p0, v0, v2, p1}, Lopr;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_e
    new-instance p0, Lopr;

    .line 123
    .line 124
    invoke-direct {p0, v1, p1, v2}, Lopr;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_f
    check-cast p1, Ljava/lang/Exception;

    .line 129
    .line 130
    new-instance p0, Lopr;

    .line 131
    .line 132
    invoke-direct {p0, v0, v2, p1}, Lopr;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_10
    new-instance p0, Lopr;

    .line 137
    .line 138
    invoke-direct {p0, v1, p1, v2}, Lopr;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_11
    check-cast p1, Lokm;

    .line 143
    .line 144
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_0

    .line 149
    :pswitch_12
    move-object p0, p1

    .line 150
    check-cast p0, Lojk;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_0

    .line 163
    .line 164
    sget-object p0, Lomw;->d:Lomw;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    sget-object p0, Lomw;->e:Lomw;

    .line 168
    .line 169
    :goto_0
    return-object p0

    .line 170
    nop

    .line 171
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
