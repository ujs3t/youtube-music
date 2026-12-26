.class public final Ltbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdq;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laalz;Lwcz;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltbm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltbm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ltbm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwid;Lalac;I)V
    .locals 0

    .line 11
    iput p3, p0, Ltbm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbm;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltbm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(IILandroid/content/Intent;)Z
    .locals 4

    .line 1
    iget p3, p0, Ltbm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x8fc

    .line 8
    .line 9
    if-ne p1, p2, :cond_7

    .line 10
    .line 11
    iget-object p1, p0, Ltbm;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    iget-object p0, p0, Ltbm;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-string p3, "eligible_for_radio_transition"

    .line 20
    .line 21
    invoke-static {p3, p2}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p1, Lalac;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const/16 p3, 0x76e

    .line 33
    .line 34
    if-ne p1, p3, :cond_7

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    if-ne p2, p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Ltbm;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lwcz;

    .line 42
    .line 43
    iget-object p1, p0, Lwcz;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lamin;

    .line 46
    .line 47
    iget-object p1, p1, Lamin;->d:Lalab;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Lalab;->a:Lalab;

    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lwcz;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lvlb;

    .line 56
    .line 57
    iget-object p0, p0, Lvlb;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lntz;->f(Lwid;Lalab;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-nez p2, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Ltbm;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lwcz;

    .line 68
    .line 69
    iget-object p1, p0, Lwcz;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lamin;

    .line 72
    .line 73
    iget-object p1, p1, Lamin;->d:Lalab;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    sget-object p1, Lalab;->a:Lalab;

    .line 78
    .line 79
    :cond_3
    iget-object p0, p0, Lwcz;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lvlb;

    .line 82
    .line 83
    iget-object p0, p0, Lvlb;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p0, p1}, Lntz;->c(Lwid;Lalab;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    if-ne p2, v1, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Ltbm;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lwcz;

    .line 94
    .line 95
    invoke-virtual {p0}, Lwcz;->e()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    sget-object p1, Ltbn;->a:Lahui;

    .line 100
    .line 101
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lahuf;

    .line 106
    .line 107
    const/16 p3, 0xb5

    .line 108
    .line 109
    const-string v0, "PurchaseManagerController.java"

    .line 110
    .line 111
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/controller/PurchaseManagerController$PurchaseManagerAPIResultCallback"

    .line 112
    .line 113
    const-string v3, "handleActivityResult"

    .line 114
    .line 115
    invoke-interface {p1, v2, v3, p3, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lahuf;

    .line 120
    .line 121
    const-string p3, "Unknown purchase manager flow result code received: %d"

    .line 122
    .line 123
    invoke-interface {p1, p3, p2}, Lahuf;->u(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Ltbm;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {}, Laaly;->a()Laalx;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object p3, Lakxl;->d:Lakxl;

    .line 133
    .line 134
    invoke-virtual {p1, p3}, Laalx;->d(Lakxl;)V

    .line 135
    .line 136
    .line 137
    const/16 p3, 0x14

    .line 138
    .line 139
    iput p3, p1, Laalx;->i:I

    .line 140
    .line 141
    const-string p3, "Unknown purchase manager flow result code received: "

    .line 142
    .line 143
    invoke-static {p2, p3}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Laalx;->e(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_0
    move v0, v1

    .line 158
    :cond_7
    return v0
.end method
