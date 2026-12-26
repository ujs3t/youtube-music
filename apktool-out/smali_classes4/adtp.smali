.class public final Ladtp;
.super Ladth;
.source "PG"


# instance fields
.field private final d:Lambd;


# direct methods
.method protected constructor <init>(Lambd;Lwid;Labzw;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, p4, v0}, Ladth;-><init>(Lwid;Labzw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ladtp;->d:Lambd;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic h(Landroid/app/AlertDialog;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const v0, 0x7f04094b

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p1, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 28
    .line 29
    and-int/lit8 p1, p1, 0x30

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    const p1, -0xc15901

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const p1, -0xf9a02c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Landroid/content/Context;Lambd;Lwid;Labzw;Ljava/lang/Object;Labzw;)V
    .locals 3

    .line 1
    new-instance v0, Ladtp;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ladtp;-><init>(Lambd;Lwid;Labzw;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    invoke-virtual {p5, p0}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p3, Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget p4, p1, Lambd;->b:I

    .line 19
    .line 20
    and-int/lit8 p4, p4, 0x2

    .line 21
    .line 22
    const/4 p5, 0x0

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    iget-object p4, p1, Lambd;->d:Lamev;

    .line 26
    .line 27
    if-nez p4, :cond_2

    .line 28
    .line 29
    sget-object p4, Lamev;->a:Lamev;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p4, p5

    .line 33
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 34
    invoke-static {p5, p4, p5, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p3, p4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    iget p4, p1, Lambd;->b:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    and-int/2addr p4, v2

    .line 45
    if-eqz p4, :cond_3

    .line 46
    .line 47
    iget-object p4, p1, Lambd;->c:Lamev;

    .line 48
    .line 49
    if-nez p4, :cond_4

    .line 50
    .line 51
    sget-object p4, Lamev;->a:Lamev;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object p4, p5

    .line 55
    :cond_4
    :goto_2
    invoke-static {p5, p4, p2, v2}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p3, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    iget p2, p1, Lambd;->b:I

    .line 63
    .line 64
    and-int/lit8 p2, p2, 0x4

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-object p1, p1, Lambd;->e:Lamev;

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    sget-object p1, Lamev;->a:Lamev;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object p1, p5

    .line 76
    :cond_6
    :goto_3
    invoke-static {p5, p1, p5, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p3, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lthd;->ar(Landroid/content/Context;)Lahhs;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Ladaj;

    .line 88
    .line 89
    const/16 p4, 0x8

    .line 90
    .line 91
    invoke-direct {p2, p4}, Ladaj;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lahhs;->a(Lahhh;)Lahhs;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Ltao;

    .line 117
    .line 118
    const/4 p3, 0x3

    .line 119
    invoke-direct {p2, p1, p0, p3}, Ltao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ladth;->e(Landroid/app/AlertDialog;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ladth;->f()V

    .line 129
    .line 130
    .line 131
    iget-object p0, v0, Ladth;->c:Landroid/app/AlertDialog;

    .line 132
    .line 133
    const p1, 0x102000b

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 150
    .line 151
    .line 152
    :cond_7
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladtp;->d:Lambd;

    .line 2
    .line 3
    iget v1, v0, Lambd;->b:I

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x10

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ladth;->a:Lwid;

    .line 10
    .line 11
    iget-object v0, v0, Lambd;->g:Lalac;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lalac;->a:Lalac;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v1, v0, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    and-int/lit8 v1, v1, 0x8

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Ladth;->a:Lwid;

    .line 30
    .line 31
    iget-object v0, v0, Lambd;->f:Lalac;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lalac;->a:Lalac;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Ladth;->a()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v1, v0, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method
