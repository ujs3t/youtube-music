.class public final synthetic Litp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldcz;Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;I)V
    .locals 0

    .line 1
    iput p3, p0, Litp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Litp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Litp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/preference/TwoStatePreference;I)V
    .locals 0

    .line 11
    iput p3, p0, Litp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litp;->b:Ljava/lang/Object;

    iput-object p2, p0, Litp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget v0, p0, Litp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Litp;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Litp;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object p1, p2

    .line 21
    check-cast p1, Livd;

    .line 22
    .line 23
    iget-object v0, p1, Livd;->n:Labzw;

    .line 24
    .line 25
    iget-object v2, p1, Livd;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Labzw;->e(Landroid/content/Context;)Ladts;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v2, 0x7f140aba

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lfv;->j(I)V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f140ab9

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lfv;->d(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ldct;

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, p2, v3, v4}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 48
    .line 49
    .line 50
    const v5, 0x7f1408d2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5, v2}, Lfv;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 54
    .line 55
    .line 56
    new-instance v2, Ldct;

    .line 57
    .line 58
    const/16 v5, 0x8

    .line 59
    .line 60
    invoke-direct {v2, p0, v5, v4}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 61
    .line 62
    .line 63
    const v4, 0x7f1402e0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4, v2}, Lfv;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 67
    .line 68
    .line 69
    new-instance v2, Lgxq;

    .line 70
    .line 71
    invoke-direct {v2, p0, v3}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lfv;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Liuz;

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {p0, p2, v2}, Liuz;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lfv;->h(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lfv;->k()V

    .line 87
    .line 88
    .line 89
    const p0, 0x49bf4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Livd;->d(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    check-cast p2, Livd;

    .line 97
    .line 98
    iget-object p0, p2, Livd;->e:Lhpp;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lhpp;->d(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object p2, p0, Litp;->b:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    move-object v0, p2

    .line 118
    check-cast v0, Litf;

    .line 119
    .line 120
    iget-object v2, v0, Litf;->b:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v2}, Lixg;->a(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    iget-object p0, p0, Litp;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object p1, v0, Litf;->e:Ljqy;

    .line 131
    .line 132
    new-instance p2, Lite;

    .line 133
    .line 134
    check-cast p0, Landroidx/preference/TwoStatePreference;

    .line 135
    .line 136
    invoke-direct {p2, v0, p0}, Lite;-><init>(Litf;Landroidx/preference/TwoStatePreference;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1, p0}, Ljqy;->f(Lj$/util/Optional;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    check-cast p2, Litf;

    .line 148
    .line 149
    iget-object p0, p2, Litf;->c:Lhnq;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lhnq;->j(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    sget-object v0, Litq;->a:Lahui;

    .line 156
    .line 157
    iget-object v0, p0, Litp;->a:Ljava/lang/Object;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-interface {v0, p1, p2}, Ldcz;->a(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    iget-object p0, p0, Litp;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    check-cast p0, Landroidx/preference/Preference;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->T(Z)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_0
    return v1
.end method
