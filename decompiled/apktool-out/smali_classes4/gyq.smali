.class public final Lgyq;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lavrw;

.field private final b:Lwiy;

.field private final c:Lqff;


# direct methods
.method public constructor <init>(Lqff;Lavrw;Lwiy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgum;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgyq;->c:Lqff;

    .line 14
    .line 15
    iput-object p2, p0, Lgyq;->a:Lavrw;

    .line 16
    .line 17
    iput-object p3, p0, Lgyq;->b:Lwiy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lasky;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Lgyq;->b:Lwiy;

    .line 13
    .line 14
    const-wide/32 v0, 0x2bbc09a

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x7b

    .line 19
    .line 20
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lgyq;->a:Lavrw;

    .line 28
    .line 29
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Labxl;

    .line 34
    .line 35
    invoke-interface {p1}, Labxl;->a()Lxsv;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lanih;->c:Lanih;

    .line 40
    .line 41
    new-instance v2, Lxss;

    .line 42
    .line 43
    const v3, 0x22a35

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1, v2, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p0, p0, Lgyq;->c:Lqff;

    .line 57
    .line 58
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 59
    .line 60
    instance-of p1, p0, Lcg;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, Lcg;

    .line 66
    .line 67
    :cond_1
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "VIDEO_QUALITIES_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    check-cast p0, Libc;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Libc;

    .line 85
    .line 86
    invoke-direct {p0}, Libc;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0}, Libc;->isAdded()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Libc;->isVisible()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0, p1}, Libc;->h(Lde;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p1, "Command does not have VideoQualityPickerEndpoint extension."

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method
