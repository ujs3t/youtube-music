.class public final Lohe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Loic;

.field public final b:Lohp;

.field public final c:Looi;

.field private final d:Lntd;


# direct methods
.method public constructor <init>(ILoid;Logz;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lntd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lohe;->d:Lntd;

    new-instance v0, Loic;

    .line 59
    invoke-static {p2, p1, p3}, Lohe;->b(Loid;ILogz;)Lohq;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Loic;-><init>(Lohq;Logz;)V

    iput-object v0, p0, Lohe;->a:Loic;

    new-instance p1, Loif;

    iget-boolean p2, p3, Logz;->d:Z

    invoke-direct {p1, v0, p2}, Loif;-><init>(Loic;Z)V

    iput-object p1, p0, Lohe;->b:Lohp;

    const/4 p1, 0x0

    iput-object p1, p0, Lohe;->c:Looi;

    return-void
.end method

.method public constructor <init>(ILooi;Landroid/view/View;Loid;Logz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lntd;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lohe;->d:Lntd;

    .line 10
    .line 11
    new-instance v0, Loic;

    .line 12
    .line 13
    invoke-static {p4, p1, p5}, Lohe;->b(Loid;ILogz;)Lohq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1, p5}, Loic;-><init>(Lohq;Logz;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lohe;->a:Loic;

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Loic;->t(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lohx;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lohx;-><init>(Looi;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lohe;->b:Lohp;

    .line 31
    .line 32
    iput-object p2, p0, Lohe;->c:Looi;

    .line 33
    .line 34
    invoke-virtual {p2}, Looi;->a()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-boolean p2, p5, Logz;->c:Z

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p4}, Loid;->a()Loih;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iget-boolean p2, p2, Loih;->d:Z

    .line 51
    .line 52
    iput-boolean p2, v0, Lohf;->a:Z

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private static final b(Loid;ILogz;)Lohq;
    .locals 0

    .line 1
    iget-boolean p2, p2, Logz;->c:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x4

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    new-instance p1, Lohh;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lohq;-><init>(Loid;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Loii;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lohq;-><init>(Loid;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Loie;)Lohb;
    .locals 8

    .line 1
    invoke-virtual {p1}, Loie;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lohe;->b:Lohp;

    .line 27
    .line 28
    iget-object v1, p0, Lohe;->a:Loic;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lohp;->b(Loic;Lohj;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :pswitch_0
    iget-object v0, p0, Lohe;->b:Lohp;

    .line 36
    .line 37
    iget-object v1, p0, Lohe;->a:Loic;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lohp;->b(Loic;Lohj;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, v1, Loic;->j:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lohe;->b:Lohp;

    .line 46
    .line 47
    iget-object v1, p0, Lohe;->a:Loic;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lohp;->b(Loic;Lohj;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v3, v1, Loic;->j:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    iget-object v0, p0, Lohe;->b:Lohp;

    .line 56
    .line 57
    iget-object v1, p0, Lohe;->a:Loic;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lohp;->b(Loic;Lohj;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Loie;->e:Loie;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Loic;->s(Loie;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    iget-object v0, p0, Lohe;->b:Lohp;

    .line 69
    .line 70
    iget-object v1, p0, Lohe;->a:Loic;

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1}, Lohp;->b(Loic;Lohj;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Loic;->s(Loie;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    iget-object v0, p0, Lohe;->a:Loic;

    .line 80
    .line 81
    iput-boolean v3, v0, Loic;->j:Z

    .line 82
    .line 83
    iget-object v1, p0, Lohe;->b:Lohp;

    .line 84
    .line 85
    invoke-virtual {v1}, Lohp;->a()D

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    cmpl-double v4, v4, v6

    .line 92
    .line 93
    if-lez v4, :cond_0

    .line 94
    .line 95
    move v3, v2

    .line 96
    :cond_0
    iput-boolean v3, v0, Loic;->q:Z

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    iput-wide v3, v0, Lohf;->b:J

    .line 103
    .line 104
    invoke-virtual {v1, v0, p1}, Lohp;->b(Loic;Lohj;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Loie;->a:Loie;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Loic;->s(Loie;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lohe;->b:Lohp;

    .line 114
    .line 115
    iget-object v1, p0, Lohe;->a:Loic;

    .line 116
    .line 117
    invoke-virtual {v0, v1, p1}, Lohp;->b(Loic;Lohj;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v3, v1, Loic;->l:Z

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object v0, p0, Lohe;->b:Lohp;

    .line 124
    .line 125
    iget-object v1, p0, Lohe;->a:Loic;

    .line 126
    .line 127
    invoke-virtual {v0, v1, p1}, Lohp;->b(Loic;Lohj;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v2, v1, Loic;->l:Z

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object v0, p0, Lohe;->b:Lohp;

    .line 134
    .line 135
    iget-object v1, p0, Lohe;->a:Loic;

    .line 136
    .line 137
    invoke-virtual {v0, v1, p1}, Lohp;->b(Loic;Lohj;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Loic;->v()V

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object p0, p0, Lohe;->a:Loic;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Loic;->n(Loie;)Lohb;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-boolean v1, p1, Loie;->v:Z

    .line 150
    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Loic;->r(Loie;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {p1}, Loie;->c()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    sget-object v1, Loie;->e:Loie;

    .line 163
    .line 164
    if-eq p1, v1, :cond_5

    .line 165
    .line 166
    iget p1, p1, Loie;->w:I

    .line 167
    .line 168
    add-int/2addr p1, v2

    .line 169
    invoke-virtual {p0, p1}, Loic;->u(I)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lohe;->a:Loic;

    .line 2
    .line 3
    invoke-virtual {p0}, Loic;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Loic;->j(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lohf;->a:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lohe;->a:Loic;

    .line 2
    .line 3
    invoke-virtual {p0}, Loic;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Loic;->j(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lohf;->a:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
