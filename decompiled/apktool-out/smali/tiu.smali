.class public Ltiu;
.super Lapo;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/fileprovider/FileProviderCompat"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltiu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lapo;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f170013

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ltiu;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "isPatchingNecessary"

    .line 16
    .line 17
    const-string v5, "com/google/android/libraries/youtube/common/fileprovider/FileProviderCompat"

    .line 18
    .line 19
    const-string v6, "android.support.FILE_PROVIDER_PATHS"

    .line 20
    .line 21
    const-string v7, "FileProviderCompat.java"

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Ltiu;->a:Lahui;

    .line 26
    .line 27
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lahuf;

    .line 32
    .line 33
    const/16 v1, 0x3e

    .line 34
    .line 35
    invoke-interface {v0, v5, v4, v1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lahuf;

    .line 40
    .line 41
    const-string v1, "isPatchingNecessary returned false; info == null"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1, v0, v6}, Landroid/content/pm/ProviderInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Ltiu;->a:Lahui;

    .line 54
    .line 55
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lahuf;

    .line 60
    .line 61
    const/16 v1, 0x44

    .line 62
    .line 63
    invoke-interface {v0, v5, v4, v1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lahuf;

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    const-string v3, "isPatchingNecessary returned true and in == null: %b"

    .line 72
    .line 73
    invoke-interface {v0, v3, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move v3, v2

    .line 77
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 78
    .line 79
    new-instance v0, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Ltiu;->b:I

    .line 85
    .line 86
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ltiw;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v4, Ltiv;

    .line 96
    .line 97
    iget-object v5, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v4, v5, v0}, Ltiv;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v2, v4}, Ltiw;-><init>(Landroid/content/pm/PackageManager;Ltiv;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ltit;

    .line 106
    .line 107
    invoke-direct {v0, p1, v1}, Ltit;-><init>(Landroid/content/Context;Ltiw;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v0, p1

    .line 112
    :goto_1
    :try_start_0
    invoke-super {p0, v0, p2}, Lapo;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object v11, v0

    .line 118
    sget-object p0, Ltiu;->a:Lahui;

    .line 119
    .line 120
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/16 v9, 0x33

    .line 129
    .line 130
    const-string v10, "FileProviderCompat.java"

    .line 131
    .line 132
    const-string v5, "patch needed: %b but we still got an exception"

    .line 133
    .line 134
    const-string v7, "com/google/android/libraries/youtube/common/fileprovider/FileProviderCompat"

    .line 135
    .line 136
    const-string v8, "attachInfo"

    .line 137
    .line 138
    invoke-static/range {v4 .. v11}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v11
.end method
