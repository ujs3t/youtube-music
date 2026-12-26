.class public final Limx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagjd;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Limx;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Limx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Laixo;)V
    .locals 7

    .line 1
    iget v0, p0, Limx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lgdv;->a:Lahui;

    .line 7
    .line 8
    sget-object p1, Lahvq;->a:Lahuz;

    .line 9
    .line 10
    iget-object p0, p0, Limx;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lgdv;

    .line 13
    .line 14
    iget-object p0, p0, Lgdv;->n:Ltul;

    .line 15
    .line 16
    const/16 p1, 0xd

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, v1}, Ltul;->p(III)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Limx;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Limy;

    .line 25
    .line 26
    iget-object v0, p0, Limy;->d:Lwiy;

    .line 27
    .line 28
    const-wide/32 v2, 0x2bae533

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/16 v5, 0xdf

    .line 33
    .line 34
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Limy;->e:Lwhs;

    .line 41
    .line 42
    invoke-virtual {p1}, Laixo;->B()Laghq;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lwhs;->a(Laghq;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Laixo;->B()Laghq;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Limy;->a:Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f0b0373

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lde;->f(I)Lcd;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    instance-of v4, v4, Lvnz;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v4, Lalac;->a:Lalac;

    .line 75
    .line 76
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :try_start_0
    const-string v6, "navigation_endpoint"

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    instance-of v6, v0, Landroid/os/Bundle;

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    check-cast v0, Landroid/os/Bundle;

    .line 91
    .line 92
    const-class v6, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 99
    .line 100
    .line 101
    const-string v6, "protoparsers"

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    check-cast v0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 111
    .line 112
    :goto_0
    invoke-static {v0, v4, v5}, Lahxw;->aM(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    check-cast v0, Lalac;

    .line 117
    .line 118
    sget-object v4, Lasgl;->b:Lajkx;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lasgl;

    .line 125
    .line 126
    invoke-static {p1, v0}, Lvob;->d(Laghq;Lasgl;)Lvnz;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lau;

    .line 131
    .line 132
    invoke-direct {v0, v2}, Lau;-><init>(Lde;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "custom_thumbnail_creation_fragment"

    .line 136
    .line 137
    invoke-virtual {v0, v3, p1, v2}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ldo;->e()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception p0

    .line 145
    new-instance p1, Ljava/lang/RuntimeException;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_3
    :goto_1
    iget-object p0, p0, Limy;->g:Ltul;

    .line 152
    .line 153
    const/16 p1, 0x2b

    .line 154
    .line 155
    invoke-virtual {p0, p1, v1, v1}, Ltul;->p(III)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lagik;)V
    .locals 3

    .line 1
    iget v0, p0, Limx;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Limx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lgdv;

    .line 8
    .line 9
    iget-object v0, p0, Lgdv;->c:Laghu;

    .line 10
    .line 11
    iget-object p0, p0, Lgdv;->m:Loom;

    .line 12
    .line 13
    const-string v1, "MusicPicker"

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1, v0, v2}, Loom;->i(Ljava/lang/String;Ljava/lang/Throwable;Laghu;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p0, Limy;

    .line 22
    .line 23
    iget-object v0, p0, Limy;->f:Loom;

    .line 24
    .line 25
    const-class v1, Limy;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x2b

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, v2}, Loom;->h(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Limy;->a:Lcom/google/android/apps/youtube/music/playlist/customthumbnail/CustomThumbnailCreationActivity;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
