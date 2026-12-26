.class public final Lgvp;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Ljqf;

.field private final c:Ltig;

.field private final d:Lavrw;

.field private final e:Lwiy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljqf;Ltig;Lwiy;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgvp;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lgvp;->b:Ljqf;

    .line 7
    .line 8
    iput-object p3, p0, Lgvp;->c:Ltig;

    .line 9
    .line 10
    iput-object p4, p0, Lgvp;->e:Lwiy;

    .line 11
    .line 12
    iput-object p5, p0, Lgvp;->d:Lavrw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 4

    .line 1
    sget-object v0, Lapfk;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgvp;->e:Lwiy;

    .line 11
    .line 12
    const-wide/32 v0, 0x2bb3f19

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0xea

    .line 17
    .line 18
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lgvp;->d:Lavrw;

    .line 25
    .line 26
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Laagz;

    .line 31
    .line 32
    invoke-static {p1}, Laati;->y(Laagz;)Laahq;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of v0, p1, Livu;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Livu;

    .line 41
    .line 42
    invoke-interface {p1}, Livu;->h()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lgvp;->c:Ltig;

    .line 49
    .line 50
    new-instance v1, Lwgr;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lgvp;->a:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lgvp;->b:Ljqf;

    .line 68
    .line 69
    invoke-interface {p0}, Ljqf;->g()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lgvp;->b:Ljqf;

    .line 74
    .line 75
    invoke-interface {p1}, Ljqf;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lgvp;->c:Ltig;

    .line 82
    .line 83
    new-instance v0, Lhdh;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lhdh;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lgvp;->e:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bb3f19

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xea

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
