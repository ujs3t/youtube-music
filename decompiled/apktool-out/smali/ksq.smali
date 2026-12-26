.class public final Lksq;
.super Lksr;
.source "PG"


# static fields
.field public static final a:Lksq;

.field public static final b:I

.field private static final e:Ljava/lang/Object;

.field private static volatile f:Ljava/lang/Boolean;


# instance fields
.field private g:Lkwz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lksq;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lksq;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lksq;->a:Lksq;

    .line 14
    .line 15
    sget v0, Lksr;->c:I

    .line 16
    .line 17
    sput v0, Lksq;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lksr;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .locals 7

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lksr;->n(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v4, Lkxj;

    .line 8
    .line 9
    invoke-direct {v4, v0, p1, p3}, Lkxj;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    move-object v5, p4

    .line 17
    invoke-virtual/range {v1 .. v6}, Lksq;->h(Landroid/content/Context;ILkxm;Landroid/content/DialogInterface$OnCancelListener;Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b(Landroid/content/Context;Lksk;)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lksk;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lksk;->a()Landroid/app/PendingIntent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p2, p2, Lksk;->c:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-super {p0, p1, p2, v0}, Lksr;->p(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final varargs c(Lkua;[Lkua;)Llwf;
    .locals 1

    .line 1
    sget-object v0, Llwj;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lksq;->d(Ljava/util/concurrent/Executor;Lkua;[Lkua;)Llwf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final varargs d(Ljava/util/concurrent/Executor;Lkua;[Lkua;)Llwf;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    sget-object p2, Lkvo;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p2

    .line 22
    :try_start_0
    sget-object p3, Lkvo;->d:Lkvo;

    .line 23
    .line 24
    const-string v0, "Must guarantee manager is non-null before using getInstance"

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    new-instance p2, Lkut;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lkut;-><init>(Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p3, Lkvo;->q:Landroid/os/Handler;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-virtual {p0, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, p2, Lkut;->c:Lkqf;

    .line 45
    .line 46
    new-instance p2, Lkso;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lkqf;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Llwf;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Llwf;->d(Ljava/util/concurrent/Executor;Llwe;)Llwf;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    const-string p1, "Requested API must not be null."

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public final e(Landroid/content/Context;Lksk;Z)V
    .locals 7

    .line 1
    new-instance v0, Lkwy;

    .line 2
    .line 3
    iget-object v1, p2, Lksk;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v5, p2, Lksk;->c:I

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    move v6, p3

    .line 24
    invoke-direct/range {v0 .. v6}, Lkwy;-><init>(ILjava/lang/String;JIZ)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lksq;->g:Lkwz;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    new-instance p2, Lkzg;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lkzg;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lksq;->g:Lkwz;

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lksq;->g:Lkwz;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lkwz;->a(Lkwy;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 1
    const-string p0, "Cannot display null dialog"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    instance-of v1, p1, Lcg;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcg;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lktk;

    .line 15
    .line 16
    invoke-direct {v1}, Lktk;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p0}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v1, Lktk;->k:Landroid/app/Dialog;

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    iput-object p4, v1, Lktk;->l:Landroid/content/DialogInterface$OnCancelListener;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, p1, p3}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lksl;

    .line 43
    .line 44
    invoke-direct {v1}, Lksl;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p0}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v1, Lksl;->a:Landroid/app/Dialog;

    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    iput-object p4, v1, Lksl;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1, p1, p3}, Lksl;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p1, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/content/Context;ILkxm;Landroid/content/DialogInterface$OnCancelListener;Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_e

    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x1010309

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "Theme.Dialog.Alert"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-nez p0, :cond_1

    .line 45
    .line 46
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget v0, Lkxf;->a:I

    .line 52
    .line 53
    if-eqz p5, :cond_2

    .line 54
    .line 55
    const-string v0, "errorText"

    .line 56
    .line 57
    invoke-virtual {p5, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-static {p1, p2}, Lkxf;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    if-eqz p4, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, p4}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 77
    .line 78
    .line 79
    :cond_4
    if-eqz p5, :cond_5

    .line 80
    .line 81
    const-string p4, "buttonText"

    .line 82
    .line 83
    invoke-virtual {p5, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-eq p2, v3, :cond_8

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    if-eq p2, v0, :cond_7

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    if-eq p2, v0, :cond_6

    .line 104
    .line 105
    const v0, 0x104000a

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    const v0, 0x7f14024a

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    goto :goto_0

    .line 121
    :cond_7
    const v0, 0x7f140259

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    goto :goto_0

    .line 129
    :cond_8
    const v0, 0x7f14024d

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    :cond_9
    :goto_0
    if-eqz p4, :cond_a

    .line 137
    .line 138
    invoke-virtual {p0, p4, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 139
    .line 140
    .line 141
    :cond_a
    if-eqz p5, :cond_b

    .line 142
    .line 143
    const-string p3, "errorTitle"

    .line 144
    .line 145
    invoke-virtual {p5, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-eqz p4, :cond_c

    .line 154
    .line 155
    :cond_b
    invoke-static {p1, p2}, Lkxf;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    :cond_c
    if-eqz p3, :cond_d

    .line 160
    .line 161
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 162
    .line 163
    .line 164
    :cond_d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-array p2, v3, [Ljava/lang/Object;

    .line 169
    .line 170
    const/4 p3, 0x0

    .line 171
    aput-object p1, p2, p3

    .line 172
    .line 173
    const-string p1, "Creating dialog for Google Play services availability issue. ConnectionResult=%s"

    .line 174
    .line 175
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string p3, "GoogleApiAvailability"

    .line 185
    .line 186
    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :cond_e
    return-object p0
.end method

.method public final i(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lksq;->a(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string p3, "GooglePlayServicesErrorDialog"

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lksq;->f(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final j(Landroid/content/Context;I)V
    .locals 7

    .line 1
    const-string v0, "n"

    .line 2
    .line 3
    invoke-super {p0, p1, p2, v0}, Lksr;->p(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v0, Lksk;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    move v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lksq;->k(Landroid/content/Context;Lksk;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k(Landroid/content/Context;Lksk;)V
    .locals 13

    .line 1
    sget-object v0, Lksq;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lksq;->f:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    sput-object v1, Lksq;->f:Ljava/lang/Boolean;

    .line 11
    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    iget v1, p2, Lksk;->c:I

    .line 14
    .line 15
    sget-object v2, Lksq;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x3

    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v2, v4, v5

    .line 29
    .line 30
    iget-object v2, p2, Lksk;->e:Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    aput-object v2, v4, v6

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    aput-object v7, v4, v2

    .line 38
    .line 39
    const-string v8, "GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s"

    .line 40
    .line 41
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v9, "GoogleApiAvailability"

    .line 51
    .line 52
    invoke-static {v9, v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    if-ne v1, v4, :cond_1

    .line 58
    .line 59
    new-instance p2, Lksp;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1}, Lksp;-><init>(Lksq;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const-wide/32 p0, 0x1d4c0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v6, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {p0, p1, p2}, Lksq;->b(Landroid/content/Context;Lksk;)Landroid/app/PendingIntent;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v8, 0x6

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    if-ne v1, v8, :cond_11

    .line 79
    .line 80
    const-string p0, "GoogleApiAvailability"

    .line 81
    .line 82
    const-string p1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 83
    .line 84
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v9, p2, Lksk;->f:Landroid/os/Bundle;

    .line 89
    .line 90
    sget v10, Lkxf;->a:I

    .line 91
    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    const-string v10, "notificationTitle"

    .line 95
    .line 96
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    :cond_3
    if-ne v1, v8, :cond_4

    .line 107
    .line 108
    const-string v1, "common_google_play_services_resolution_required_title"

    .line 109
    .line 110
    invoke-static {p1, v1}, Lkxf;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    move v1, v8

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-static {p1, v1}, Lkxf;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    :goto_0
    if-nez v10, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const v11, 0x7f140255

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    :cond_5
    if-eqz v9, :cond_6

    .line 134
    .line 135
    const-string v11, "notificationText"

    .line 136
    .line 137
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_8

    .line 146
    .line 147
    :cond_6
    if-eq v1, v8, :cond_7

    .line 148
    .line 149
    const/16 v8, 0x13

    .line 150
    .line 151
    if-eq v1, v8, :cond_7

    .line 152
    .line 153
    invoke-static {p1, v1}, Lkxf;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-static {p1}, Lkxf;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const-string v11, "common_google_play_services_resolution_required_text"

    .line 163
    .line 164
    invoke-static {p1, v11, v8}, Lkxf;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :cond_8
    :goto_1
    if-eqz v9, :cond_9

    .line 169
    .line 170
    const-string v8, "notificationTicker"

    .line 171
    .line 172
    invoke-virtual {v9, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_a

    .line 181
    .line 182
    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const v9, 0x7f140251

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :cond_a
    const-string v9, "notification"

    .line 194
    .line 195
    invoke-virtual {p1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v9}, Llac;->aw(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    check-cast v9, Landroid/app/NotificationManager;

    .line 203
    .line 204
    new-instance v12, Lanz;

    .line 205
    .line 206
    invoke-direct {v12, p1, v7}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v6, v12, Lanz;->w:Z

    .line 210
    .line 211
    const/16 v7, 0x10

    .line 212
    .line 213
    invoke-virtual {v12, v7, v6}, Lanz;->e(IZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v10}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    new-instance v7, Lany;

    .line 220
    .line 221
    invoke-direct {v7}, Lapb;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v11}, Lany;->c(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v7}, Lanz;->q(Lapb;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Lkzv;->d(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    const v10, 0x108008a

    .line 235
    .line 236
    .line 237
    if-eqz v7, :cond_d

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 244
    .line 245
    if-nez v7, :cond_b

    .line 246
    .line 247
    move v7, v10

    .line 248
    :cond_b
    invoke-virtual {v12, v7}, Lanz;->p(I)V

    .line 249
    .line 250
    .line 251
    iput v2, v12, Lanz;->l:I

    .line 252
    .line 253
    invoke-static {p1}, Lkzv;->c(Landroid/content/Context;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_c

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const v8, 0x7f140260

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const v8, 0x7f08015f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v8, v7, v4}, Lanz;->f(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_c
    iput-object v4, v12, Lanz;->h:Landroid/app/PendingIntent;

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_d
    invoke-virtual {v12, v10}, Lanz;->p(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v8}, Lanz;->s(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    invoke-virtual {v12, v7, v8}, Lanz;->u(J)V

    .line 291
    .line 292
    .line 293
    iput-object v4, v12, Lanz;->h:Landroid/app/PendingIntent;

    .line 294
    .line 295
    invoke-virtual {v12, v11}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    monitor-enter v0

    .line 299
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    const-string v0, "com.google.android.gms.availability"

    .line 301
    .line 302
    invoke-static {v9, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const v8, 0x7f140250

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-nez v4, :cond_e

    .line 318
    .line 319
    new-instance v4, Landroid/app/NotificationChannel;

    .line 320
    .line 321
    const/4 v8, 0x4

    .line 322
    invoke-direct {v4, v0, v7, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v4}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_e
    invoke-static {v4}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v7, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-nez v8, :cond_f

    .line 338
    .line 339
    invoke-static {v4, v7}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannel;Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v4}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    :goto_3
    iput-object v0, v12, Lanz;->E:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v12}, Lanz;->a()Landroid/app/Notification;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eq v1, v6, :cond_10

    .line 352
    .line 353
    if-eq v1, v2, :cond_10

    .line 354
    .line 355
    if-eq v1, v3, :cond_10

    .line 356
    .line 357
    const/16 v2, 0x15

    .line 358
    .line 359
    if-eq v1, v2, :cond_10

    .line 360
    .line 361
    const v1, 0x9b6d

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_10
    sget-object v1, Lkti;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 366
    .line 367
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 368
    .line 369
    .line 370
    const/16 v1, 0x28c4

    .line 371
    .line 372
    :goto_4
    invoke-virtual {v9, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p1, p2, v5}, Lksq;->e(Landroid/content/Context;Lksk;Z)V

    .line 376
    .line 377
    .line 378
    :cond_11
    return-void

    .line 379
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 380
    throw p0

    .line 381
    :catchall_0
    move-exception p0

    .line 382
    goto :goto_5

    .line 383
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 384
    throw p0

    .line 385
    :catchall_1
    move-exception p0

    .line 386
    goto :goto_6
.end method
