.class public final synthetic Lsxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmv;


# instance fields
.field public final synthetic a:Lmnh;


# direct methods
.method public synthetic constructor <init>(Lmnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxi;->a:Lmnh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawrl;)V
    .locals 5

    .line 1
    new-instance v0, Lscn;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsxi;->a:Lmnh;

    .line 9
    .line 10
    iget-object p0, p0, Lmnh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lsww;

    .line 13
    .line 14
    iget-object p1, p0, Lsww;->i:Lwiy;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    const-wide/32 v2, 0x2b9a5a0

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {p1, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lsww;->b:Lafyi;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lsww;->a:Landroid/content/Context;

    .line 32
    .line 33
    check-cast v1, Lcg;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "composer_fragment"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    instance-of v2, v1, Lafyi;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    check-cast v1, Lafyi;

    .line 52
    .line 53
    iput-object v1, p0, Lsww;->b:Lafyi;

    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lsww;->b:Lafyi;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v1, 0x6

    .line 64
    const-wide/32 v2, 0x2b93927

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lsww;->a()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, p0, Lsww;->b:Lafyi;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lsww;->c(Lafyi;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p1, p0, Lsww;->b:Lafyi;

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Lbp;->jK(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lsww;->b:Lafyi;

    .line 101
    .line 102
    iget-object p1, p1, Lbp;->f:Landroid/app/Dialog;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v2, 0x1e

    .line 121
    .line 122
    if-lt v1, v2, :cond_4

    .line 123
    .line 124
    new-instance v1, Lswv;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0}, Lswv;-><init>(Lsww;Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    new-instance v1, Lswu;

    .line 134
    .line 135
    invoke-direct {v1, p0, v0}, Lswu;-><init>(Lsww;Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-static {p1}, Ludo;->r(Landroid/view/View;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget-object p0, p0, Lsww;->a:Landroid/content/Context;

    .line 148
    .line 149
    const-string v0, "input_method"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p1, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-virtual {p0}, Lsww;->a()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method
