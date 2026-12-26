.class public final Lguk;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lhcc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicCheckboxFormItemMutatedCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lguk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhcc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lguk;->b:Lhcc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 4

    .line 1
    sget-object v0, Laoqm;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laoql;

    .line 8
    .line 9
    iget-object v0, p1, Laoql;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Laoth;

    .line 12
    .line 13
    iget-object p0, p0, Lguk;->b:Lhcc;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laoth;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lhcc;->c()Lwqf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-boolean p1, p1, Laoql;->d:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Laoth;->f()Laotf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Laotf;->b(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Laotf;->c()Laoth;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lawmt;->G()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p0, Lguk;->a:Lahui;

    .line 60
    .line 61
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lahvq;->a:Lahuz;

    .line 66
    .line 67
    const-string v1, "MusicCheckboxFormItem"

    .line 68
    .line 69
    invoke-interface {p0, p1, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lahuf;

    .line 74
    .line 75
    const/16 p1, 0x30

    .line 76
    .line 77
    const-string v1, "MusicCheckboxFormItemMutatedCommandResolver.java"

    .line 78
    .line 79
    const-string v2, "com/google/android/apps/youtube/music/command/MusicCheckboxFormItemMutatedCommandResolver"

    .line 80
    .line 81
    const-string v3, "resolve"

    .line 82
    .line 83
    invoke-interface {p0, v2, v3, p1, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lahuf;

    .line 88
    .line 89
    const-string p1, "form item not found in form: %s"

    .line 90
    .line 91
    invoke-interface {p0, p1, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
