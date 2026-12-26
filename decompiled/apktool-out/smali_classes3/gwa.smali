.class public final Lgwa;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Ltig;

.field private final b:Ljqy;

.field private final c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Ljqy;Landroid/content/SharedPreferences;Ltig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgwa;->b:Ljqy;

    .line 8
    .line 9
    iput-object p2, p0, Lgwa;->c:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iput-object p3, p0, Lgwa;->a:Ltig;

    .line 12
    .line 13
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgwa;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Laqt;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const-string v0, "sideloaded_permission_requested_via_mealbar"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "sideloaded_permission_requested_via_mealbar_api_33"

    .line 18
    .line 19
    :goto_0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 2

    .line 1
    sget-object v0, Laprl;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laprl;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Laprl;

    .line 17
    .line 18
    iget-object p1, p1, Laprl;->d:Lapro;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lapro;->a:Lapro;

    .line 23
    .line 24
    :cond_0
    iget p1, p1, Lapro;->c:I

    .line 25
    .line 26
    invoke-static {p1}, Laprn;->a(I)Laprn;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Laprn;->a:Laprn;

    .line 33
    .line 34
    :cond_1
    sget-object v0, Laprn;->i:Laprn;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lgwa;->b:Ljqy;

    .line 39
    .line 40
    new-instance v0, Lgvz;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, v1}, Lgvz;-><init>(Lgwa;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljqy;->e(Lj$/util/Optional;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lgwa;->d()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Laprn;->j:Laprn;

    .line 58
    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lgwa;->b:Ljqy;

    .line 62
    .line 63
    new-instance v0, Lgvz;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, v1}, Lgvz;-><init>(Lgwa;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Ljqy;->f(Lj$/util/Optional;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lgwa;->d()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method
