.class public final Ltiw;
.super Ltis;
.source "PG"


# static fields
.field public static final b:Lahui;


# instance fields
.field private final c:Ltiv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/fileprovider/PatchedPackageManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltiw;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;Ltiv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltis;-><init>(Landroid/content/pm/PackageManager;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltiw;->c:Ltiv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Ltiw;->c:Ltiv;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ltis;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p2}, Ltiv;->a(Landroid/content/pm/ProviderInfo;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v1, "PatchedPackageManager.java"

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 16
    .line 17
    sget-object v2, Ltiw;->b:Lahui;

    .line 18
    .line 19
    const-string v3, "patch"

    .line 20
    .line 21
    const-string v4, "com/google/android/libraries/youtube/common/fileprovider/PatchedPackageManager$ProviderInfoMetadataPatcher"

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lahuf;

    .line 30
    .line 31
    const/16 v2, 0x33

    .line 32
    .line 33
    invoke-interface {p1, v4, v3, v2, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lahuf;

    .line 38
    .line 39
    const-string v2, "patching ProviderInfo. Metadata was null"

    .line 40
    .line 41
    invoke-interface {p1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/os/Bundle;

    .line 45
    .line 46
    iget-object v2, v0, Ltiv;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {p1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lahuf;

    .line 61
    .line 62
    const/16 v2, 0x36

    .line 63
    .line 64
    invoke-interface {p1, v4, v3, v2, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lahuf;

    .line 69
    .line 70
    const-string v2, "patching ProviderInfo. Metadata was not null"

    .line 71
    .line 72
    invoke-interface {p1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 76
    .line 77
    iget-object v2, v0, Ltiv;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    invoke-virtual {v0, p0, p2}, Ltiv;->a(Landroid/content/pm/ProviderInfo;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    sget-object p1, Ltiw;->b:Lahui;

    .line 91
    .line 92
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lahuf;

    .line 97
    .line 98
    const-string v0, "resolveContentProvider"

    .line 99
    .line 100
    const/16 v2, 0x21

    .line 101
    .line 102
    const-string v3, "com/google/android/libraries/youtube/common/fileprovider/PatchedPackageManager"

    .line 103
    .line 104
    invoke-interface {p1, v3, v0, v2, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lahuf;

    .line 109
    .line 110
    const-string v0, "resolveContentProvider flags: %d ret: %s"

    .line 111
    .line 112
    invoke-interface {p1, v0, p2, p0}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-object p0
.end method
