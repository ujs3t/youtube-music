.class public final synthetic Ldqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldqg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldqg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ldqg;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lzqb;

    .line 9
    .line 10
    check-cast p0, Lzqt;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lzqt;->T(Lblg;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lzxq;

    .line 19
    .line 20
    check-cast p0, Lzfg;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lzfg;->c(Lzxq;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p1, Lzpz;

    .line 27
    .line 28
    iget v0, p1, Lzpz;->b:I

    .line 29
    .line 30
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lzpt;

    .line 37
    .line 38
    iget-object v1, v0, Lzpt;->j:Lzru;

    .line 39
    .line 40
    iget-object v1, v1, Lzru;->I:Lzzm;

    .line 41
    .line 42
    invoke-virtual {v1}, Lzxc;->aC()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object p0, v0, Lzpt;->j:Lzru;

    .line 49
    .line 50
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 51
    .line 52
    invoke-virtual {p0}, Lzxc;->bf()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iget-object p0, v0, Lzpt;->j:Lzru;

    .line 59
    .line 60
    iget-object p0, p0, Lzru;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p0, p1}, Lzpt;->q(Ljava/lang/String;Lzpz;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    check-cast p0, Lzpt;

    .line 67
    .line 68
    iget-object v0, p0, Lzpt;->q:Lygk;

    .line 69
    .line 70
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p0}, Lygk;->m(Lzpz;Lzru;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lzpz;

    .line 79
    .line 80
    check-cast p0, Lzpt;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lzpt;->p(Lzpz;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lzpz;

    .line 89
    .line 90
    check-cast p0, Lzpt;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lzpt;->p(Lzpz;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    check-cast p1, Lzxq;

    .line 97
    .line 98
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lzru;

    .line 101
    .line 102
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Lzis;->l(Lzxq;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    check-cast p1, Lzpz;

    .line 109
    .line 110
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lzcv;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lzcv;->p(Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_6
    check-cast p1, Lzpz;

    .line 119
    .line 120
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lzcv;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lzcv;->m(Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_7
    check-cast p1, Ljava/lang/Exception;

    .line 129
    .line 130
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lzcv;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lzcv;->p(Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_8
    check-cast p1, Leme;

    .line 139
    .line 140
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lely;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lely;->E(Leme;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_9
    check-cast p1, Landroid/graphics/Typeface;

    .line 149
    .line 150
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Landroid/support/v7/widget/AppCompatEditText;

    .line 153
    .line 154
    invoke-static {p0, p1}, Landroid/support/v7/widget/AppCompatEditText;->c(Landroid/support/v7/widget/AppCompatEditText;Landroid/graphics/Typeface;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_a
    check-cast p1, Ldqj;

    .line 159
    .line 160
    iget-object p0, p0, Ldqg;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Layau;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Layau;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_1
    :goto_0
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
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
