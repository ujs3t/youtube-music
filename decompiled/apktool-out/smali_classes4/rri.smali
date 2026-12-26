.class public final Lrri;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lahui;


# instance fields
.field public final a:Lwid;

.field public final b:Ljava/util/Set;

.field public c:Z

.field public d:Z

.field private final f:Lcg;

.field private g:Lrrp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/image/DefaultImageUploadController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrri;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrri;->f:Lcg;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lrri;->a:Lwid;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lrri;->c:Z

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrri;->b:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method

.method private final f(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrri;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrrn;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lrrn;->m(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method final a()Lrrp;
    .locals 2

    .line 1
    iget-object v0, p0, Lrri;->g:Lrrp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrri;->f:Lcg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "update_image_fragment"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrrp;

    .line 18
    .line 19
    iput-object v0, p0, Lrri;->g:Lrrp;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lrri;->d:Z

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrri;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrri;->d:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lrri;->a()Lrrp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lrri;->f:Lcg;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ludo;->q(Lde;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lau;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lau;-><init>(Lde;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lrri;->g:Lrrp;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ldo;->l(Lcd;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ldo;->e()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lrri;->g:Lrrp;

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lalac;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lasgk;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lasgk;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrri;->a()Lrrp;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrrp;->i(Lasgk;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lalsy;->b:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lalsy;

    .line 41
    .line 42
    invoke-virtual {p0}, Lrri;->a()Lrrp;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-virtual {p0, p1}, Lrrp;->j(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lalsx;->b:Lajkx;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lalsx;

    .line 66
    .line 67
    invoke-virtual {p0}, Lrri;->a()Lrrp;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    invoke-virtual {p0, p1}, Lrrp;->j(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v0, Lamhs;->b:Lajkx;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-boolean v1, p0, Lrri;->c:Z

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    iget-object v1, p0, Lrri;->f:Lcg;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lau;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Lau;-><init>(Lde;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lrri;->a()Lrrp;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lrri;->g:Lrrp;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ldo;->l(Lcd;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v3, p0, Lrri;->d:Z

    .line 114
    .line 115
    :cond_3
    const/4 v1, 0x1

    .line 116
    invoke-direct {p0, v1}, Lrri;->f(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lamhs;

    .line 124
    .line 125
    sget-object v0, Lrrp;->a:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v0, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v4, "arg_get_photo_endpoint"

    .line 137
    .line 138
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lrrp;

    .line 142
    .line 143
    invoke-direct {p1}, Lrrp;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lrri;->g:Lrrp;

    .line 150
    .line 151
    const-string p0, "update_image_fragment"

    .line 152
    .line 153
    invoke-virtual {v2, v3, p1, p0, v1}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ldo;->e()V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    new-instance p1, Lrro;

    .line 161
    .line 162
    const-string v0, "Unknown command."

    .line 163
    .line 164
    invoke-direct {p1, v0}, Lrro;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lrri;->e(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrri;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0}, Lrri;->f(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->z:Laama;

    .line 4
    .line 5
    const-string v2, "Editing channel image failed."

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lrri;->e:Lahui;

    .line 11
    .line 12
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v4, 0xf7

    .line 17
    .line 18
    const-string v5, "DefaultImageUploadController.java"

    .line 19
    .line 20
    const-string v1, "Failed image upload."

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/youtube/account/image/DefaultImageUploadController"

    .line 23
    .line 24
    const-string v3, "onImageUploadFailed"

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lrri;->b()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-direct {p0, p1}, Lrri;->f(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
