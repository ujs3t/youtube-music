.class public final Lszq;
.super Lbp;
.source "PG"


# static fields
.field public static final k:Ljava/lang/String; = "szq"


# instance fields
.field private l:Lj$/util/Optional;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbp;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lszq;->l:Lj$/util/Optional;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lszq;->m:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final hz(Lde;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-super {p0, v0, v1, v1}, Lbp;->jJ(ZZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final j(Lqs;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lszq;->l:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    const-class v0, Lszp;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lauxz;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lszp;

    .line 23
    .line 24
    invoke-interface {p1}, Lszp;->cd()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lwiy;

    .line 45
    .line 46
    const/16 v0, 0x16

    .line 47
    .line 48
    const-wide/32 v1, 0x2bc54fd

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Lgs;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f1508ca

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v0, v1}, Lgs;-><init>(Landroid/content/Context;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lgs;->e()V

    .line 90
    .line 91
    .line 92
    const v0, 0x7f0e0440

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lqh;->setContentView(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance p1, Lfv;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, v0}, Lfv;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p1, Lfv;->a:Lfr;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    iput-object v1, v0, Lfr;->s:Landroid/view/View;

    .line 112
    .line 113
    const v1, 0x7f0e0207

    .line 114
    .line 115
    .line 116
    iput v1, v0, Lfr;->r:I

    .line 117
    .line 118
    invoke-virtual {p1}, Lfv;->create()Lfw;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_1
    const/4 v0, 0x0

    .line 123
    invoke-virtual {p1, v0}, Lgs;->setCanceledOnTouchOutside(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lgs;->getWindow()Landroid/view/Window;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 133
    .line 134
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v0, p0, Lszq;->l:Lj$/util/Optional;

    .line 141
    .line 142
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-boolean v0, p0, Lszq;->m:Z

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {p1}, Lqh;->getOnBackPressedDispatcher()Lqw;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lszq;->l:Lj$/util/Optional;

    .line 157
    .line 158
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lqs;

    .line 163
    .line 164
    invoke-virtual {v0, p0, v1}, Lqw;->c(Lbfs;Lqs;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    iget-boolean p0, p0, Lszq;->m:Z

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Lgs;->setCancelable(Z)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object p1
.end method

.method public final jK(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Lbp;->jK(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lszq;->m:Z

    .line 6
    .line 7
    return-void
.end method
