.class public final Lgxe;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Landroid/os/Handler;

.field private final c:Lavrw;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Handler;Lavrw;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxe;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lgxe;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Lgxe;->c:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Lgxe;->d:Lwiy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 8

    .line 1
    sget-object v0, Lakir;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lakir;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lakiq;

    .line 17
    .line 18
    iget-object v1, v0, Lakiq;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, v0, Lakiq;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "music_settings_subtitles"

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v0, "android.settings.CAPTIONING_SETTINGS"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lgxe;->a:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object v3, p0, Lgxe;->a:Landroid/app/Activity;

    .line 49
    .line 50
    iget v0, v0, Lakiq;->e:I

    .line 51
    .line 52
    invoke-static {v0}, Laqxl;->a(I)Laqxl;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    sget-object v0, Laqxl;->a:Laqxl;

    .line 59
    .line 60
    :cond_1
    iget-object v5, p0, Lgxe;->d:Lwiy;

    .line 61
    .line 62
    sget-object v6, Livi;->b:Lahnj;

    .line 63
    .line 64
    invoke-virtual {v6, v2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lgzl;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    const/16 v2, 0xdc

    .line 75
    .line 76
    const-wide/32 v6, 0x2bad6d4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    sget-object v2, Livi;->d:Lahnj;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lgzl;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object v2, Livi;->c:Lahnj;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lgzl;

    .line 101
    .line 102
    :cond_3
    :goto_0
    if-nez v2, :cond_5

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    sget-object v2, Lgzl;->o:Lgzl;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    sget-object v2, Lgzl;->e:Lgzl;

    .line 110
    .line 111
    :cond_5
    :goto_1
    invoke-static {v3, v2, p1, v5}, Livi;->a(Landroid/content/Context;Lgzl;Lalac;Lwiy;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v3, p1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object p1, p0, Lgxe;->b:Landroid/os/Handler;

    .line 119
    .line 120
    iget-object p0, p0, Lgxe;->c:Lavrw;

    .line 121
    .line 122
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljtn;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v0, Lgxd;

    .line 132
    .line 133
    invoke-direct {v0, p0, v4}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method
