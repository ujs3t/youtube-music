.class public final Lisn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfj;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lcg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/SinglePaneSettingsController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lisn;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lisn;->b:Lcg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x7f0e033f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b(Lcd;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lisn;->b:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ludo;->q(Lde;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lau;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lau;-><init>(Lde;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0b02f7

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, p1, v2}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iput v1, v0, Ldo;->n:I

    .line 33
    .line 34
    iput-object p3, v0, Ldo;->o:Ljava/lang/CharSequence;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, p2}, Ldo;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ldo;->j()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {v0, v1, p1}, Lau;->a(ZZ)I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lde;->ai()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p0, Lisn;->a:Lahui;

    .line 54
    .line 55
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lahvq;->a:Lahuz;

    .line 60
    .line 61
    const-string p2, "SinglePaneSettingsCtlr"

    .line 62
    .line 63
    invoke-interface {p0, p1, p2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lahuf;

    .line 68
    .line 69
    const/16 p1, 0x2d

    .line 70
    .line 71
    const-string p2, "SinglePaneSettingsController.java"

    .line 72
    .line 73
    const-string p3, "com/google/android/apps/youtube/music/settings/SinglePaneSettingsController"

    .line 74
    .line 75
    const-string v0, "showFragment"

    .line 76
    .line 77
    invoke-interface {p0, p3, v0, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lahuf;

    .line 82
    .line 83
    const-string p1, "Unable to show preference fragment."

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
