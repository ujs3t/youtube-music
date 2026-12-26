.class public final Lgui;
.super Lwgo;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lavrw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltig;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwgo;-><init>(Landroid/content/Context;Ltig;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgui;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lgui;->b:Lavrw;

    .line 10
    .line 11
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgui;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lhgb;->bb(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "221293762"

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p2, v0, v1}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lgui;->b:Lavrw;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Lwgo;->c(Lalac;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lhgb;->aY(Lalac;)Lakac;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lakac;->d:Lakad;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lakad;->a:Lakad;

    .line 47
    .line 48
    :cond_1
    iget p2, p1, Lakad;->b:I

    .line 49
    .line 50
    and-int/lit8 v0, p2, 0x2

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object p1, p1, Lakad;->d:Lapgx;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lapgx;->a:Lapgx;

    .line 61
    .line 62
    :cond_2
    iget-object p1, p1, Lapgx;->c:Lamev;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lamev;->a:Lamev;

    .line 67
    .line 68
    :cond_3
    invoke-static {v2, p1, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lgui;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    and-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    iget-object p1, p1, Lakad;->c:Laphu;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    sget-object p1, Laphu;->a:Laphu;

    .line 89
    .line 90
    :cond_5
    iget-object p1, p1, Laphu;->c:Lamev;

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    sget-object p1, Lamev;->a:Lamev;

    .line 95
    .line 96
    :cond_6
    invoke-static {v2, p1, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Lgui;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_0
    return-void
.end method
