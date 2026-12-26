.class public final synthetic Lgxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgxr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgxr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lgxr;->$cid:I

    iput-object p1, p0, Lgxr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget v0, p0, Lgxr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgxr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lszv;

    .line 10
    .line 11
    iget-object p1, p0, Lszv;->j:Lascv;

    .line 12
    .line 13
    iget-object p1, p1, Lascv;->i:Lajlq;

    .line 14
    .line 15
    invoke-interface {p1}, Lajlq;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lszv;->a:Lwid;

    .line 22
    .line 23
    iget-object p0, p0, Lszv;->j:Lascv;

    .line 24
    .line 25
    iget-object p0, p0, Lascv;->i:Lajlq;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p1, p0, v0}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lgxr;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lswg;

    .line 35
    .line 36
    invoke-virtual {p0}, Lswg;->h()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Lgxr;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lswg;

    .line 43
    .line 44
    invoke-virtual {p0}, Lswg;->h()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object p0, p0, Lgxr;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/app/AlertDialog;

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lgxr;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljsq;

    .line 66
    .line 67
    iget-object v0, p0, Ljsq;->as:Lapqe;

    .line 68
    .line 69
    sget-object v1, Lapqe;->c:Lapqe;

    .line 70
    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    check-cast p1, Lafyg;

    .line 74
    .line 75
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Ljsq;->k()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    check-cast p1, Lafyg;

    .line 88
    .line 89
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x3

    .line 94
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_4
    iget-object p0, p0, Lgxr;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lhtm;

    .line 101
    .line 102
    iget-object p1, p0, Lhtm;->a:Landroid/widget/ScrollView;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lhtm;->g:I

    .line 115
    .line 116
    iget-object p1, p0, Lhtm;->a:Landroid/widget/ScrollView;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    iget v0, p0, Lhtm;->g:I

    .line 125
    .line 126
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 127
    .line 128
    iget-object p0, p0, Lhtm;->a:Landroid/widget/ScrollView;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_5
    iget-object p1, p0, Lgxr;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lgtb;

    .line 137
    .line 138
    iget-object v0, p1, Lgtb;->f:Landroid/widget/EditText;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lgtb;->f:Landroid/widget/EditText;

    .line 146
    .line 147
    new-instance v0, Lgxd;

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-direct {v0, p0, v1}, Lgxd;-><init>(Lgxr;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_6
    iget-object p0, p0, Lgxr;->a:Ljava/lang/Object;

    .line 158
    .line 159
    move-object p1, p0

    .line 160
    check-cast p1, Lgxu;

    .line 161
    .line 162
    iget-object v0, p1, Lgxu;->e:Landroid/widget/EditText;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lgxu;->e:Landroid/widget/EditText;

    .line 168
    .line 169
    new-instance v0, Lgxd;

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    invoke-direct {v0, p0, v1}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    :cond_1
    :goto_0
    return-void

    .line 179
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
