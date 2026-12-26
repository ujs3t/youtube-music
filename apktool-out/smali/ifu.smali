.class public final synthetic Lifu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lifu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lifu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lifu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lafdx;

    .line 9
    .line 10
    invoke-virtual {p1}, Lafdx;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lifu;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Laexy;

    .line 17
    .line 18
    iget-object p0, p0, Laexy;->j:Lacju;

    .line 19
    .line 20
    iget-object p0, p0, Lacju;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Laexb;

    .line 23
    .line 24
    iget-object p0, p0, Laexb;->am:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lafdx;->f()Z

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_0
    iget-object p0, p0, Lifu;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_1

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 45
    .line 46
    iget-object p0, p0, Lifu;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljod;

    .line 49
    .line 50
    iget-object p0, p0, Ljod;->a:Ljava/lang/Object;

    .line 51
    .line 52
    const-string p1, "EMP"

    .line 53
    .line 54
    const-string v0, "Error while persisting entity mutations"

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lwrh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    iget-object p0, p0, Lifu;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Labpx;

    .line 63
    .line 64
    check-cast p0, Lryl;

    .line 65
    .line 66
    iget-object v0, p0, Lryl;->N:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lryl;->E:Lachc;

    .line 75
    .line 76
    invoke-virtual {v0}, Lachc;->aJ()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    iget-object v0, p0, Lryl;->D:Lwjo;

    .line 83
    .line 84
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-boolean v0, v0, Lakdf;->aR:Z

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    iget-object v0, p0, Lryl;->G:Lzhw;

    .line 93
    .line 94
    iget-object p1, p1, Labpx;->a:Lzhw;

    .line 95
    .line 96
    invoke-static {v0, p1}, Lryl;->m(Lzhw;Lzhw;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iput-object p1, p0, Lryl;->G:Lzhw;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p0, p1}, Lryl;->l(Labpx;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    iget-object p0, p0, Lifu;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_1

    .line 117
    :pswitch_4
    iget-object p0, p0, Lifu;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_1

    .line 124
    :pswitch_5
    check-cast p1, Lwqj;

    .line 125
    .line 126
    iget-object p1, p1, Lwqj;->a:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v0, Lhso;->a:Lahui;

    .line 129
    .line 130
    sget-object v0, Lhsa;->a:Lahnj;

    .line 131
    .line 132
    invoke-static {p1}, Lwro;->b(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p0, p0, Lifu;->a:Ljava/lang/Object;

    .line 145
    .line 146
    if-ne p0, p1, :cond_1

    .line 147
    .line 148
    :goto_0
    move v1, v2

    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    iget-object p0, p0, Lifu;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p0, p1}, La;->r(Laxta;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :cond_1
    :goto_1
    return v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
