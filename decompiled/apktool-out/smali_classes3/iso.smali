.class public final Liso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfj;


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Lcg;

.field private final c:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/TwoPaneSettingsController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liso;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liso;->a:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Liso;->c:Lwiy;

    .line 7
    .line 8
    return-void
.end method

.method private final d(Lde;Lgzl;)Lcd;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lde;->j()Lck;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Liso;->a:Lcg;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcg;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    iget-object p0, p2, Lgzl;->p:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lck;->b(Ljava/lang/String;)Lcd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Liso;->a:Lcg;

    .line 2
    .line 3
    const v1, 0x7f0b0b10

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Laxg;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v1, p0, v2}, Laxg;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget p0, Laup;->a:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Laug;->c(Landroid/view/View;Latj;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x7f0e0445

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b(Lcd;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    iget-object p3, p0, Liso;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcg;->getSupportFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ludo;->q(Lde;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Liso;->b:Lahui;

    .line 14
    .line 15
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lahvq;->a:Lahuz;

    .line 20
    .line 21
    const-string p2, "TwoPaneSettingsCtlr"

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const/16 p1, 0x3a

    .line 30
    .line 31
    const-string p2, "TwoPaneSettingsController.java"

    .line 32
    .line 33
    const-string p3, "com/google/android/apps/youtube/music/settings/TwoPaneSettingsController"

    .line 34
    .line 35
    const-string v0, "showFragment"

    .line 36
    .line 37
    invoke-interface {p0, p3, v0, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const-string p1, "Unable to show preference fragment."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    sget-object v1, Lgzl;->e:Lgzl;

    .line 50
    .line 51
    iget-object v2, v1, Lgzl;->p:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const v2, 0x7f0b05cb

    .line 58
    .line 59
    .line 60
    const v3, 0x7f0b02f7

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Liso;->c:Lwiy;

    .line 67
    .line 68
    const-wide/32 v5, 0x2bad6d4

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/16 v7, 0xdc

    .line 73
    .line 74
    invoke-virtual {p2, v7, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    sget-object p2, Lgzl;->g:Lgzl;

    .line 81
    .line 82
    invoke-direct {p0, v0, p2}, Liso;->d(Lde;Lgzl;)Lcd;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object p2, Lgzl;->f:Lgzl;

    .line 88
    .line 89
    invoke-direct {p0, v0, p2}, Liso;->d(Lde;Lgzl;)Lcd;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_0
    new-instance v1, Lau;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lau;-><init>(Lde;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, p1, v4}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3, p2, v4}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ldo;->e()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v0, v2}, Lde;->f(I)Lcd;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    new-instance p2, Lau;

    .line 115
    .line 116
    invoke-direct {p2, v0}, Lau;-><init>(Lde;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v0, v1}, Liso;->d(Lde;Lgzl;)Lcd;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p2, v2, v1, v4}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v3, p1, v4}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ldo;->e()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance p2, Lau;

    .line 134
    .line 135
    invoke-direct {p2, v0}, Lau;-><init>(Lde;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v3, p1, v4}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ldo;->e()V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {v0, v3}, Lde;->f(I)Lcd;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    check-cast p3, Lisg;

    .line 151
    .line 152
    invoke-interface {p3, p1}, Lisg;->ip(Lcd;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-direct {p0}, Liso;->e()V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Liso;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
