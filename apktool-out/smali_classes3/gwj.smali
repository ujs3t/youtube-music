.class public final Lgwj;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lgel;

.field private final b:Laxpa;

.field private final c:Ltnm;


# direct methods
.method public constructor <init>(Lgel;Ltnm;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwj;->a:Lgel;

    .line 5
    .line 6
    iput-object p2, p0, Lgwj;->c:Ltnm;

    .line 7
    .line 8
    iput-object p3, p0, Lgwj;->b:Laxpa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Lapyk;->b:Lajkx;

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
    iget-object v0, p0, Lgwj;->c:Ltnm;

    .line 11
    .line 12
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lgwj;->b:Laxpa;

    .line 19
    .line 20
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lucv;

    .line 25
    .line 26
    invoke-interface {p0}, Lucv;->a()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v0, Lapyk;->b:Lajkx;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lapyk;

    .line 37
    .line 38
    iget-boolean v1, v0, Lapyk;->d:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lapyk;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Luhs;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lgwj;->a:Lgel;

    .line 48
    .line 49
    iget-object v0, v0, Lapyk;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    new-array v2, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v0, v2, v3

    .line 56
    .line 57
    const-string v0, "VL%s"

    .line 58
    .line 59
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v2, p1, Lalac;->b:I

    .line 64
    .line 65
    and-int/2addr v2, v1

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    :goto_0
    if-nez p2, :cond_2

    .line 73
    .line 74
    sget-object p2, Lahso;->b:Lahnj;

    .line 75
    .line 76
    :cond_2
    invoke-static {p0, v0, p1, p2}, Lhgb;->bw(Lgel;Ljava/lang/String;Lajjv;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p0, p0, Lgwj;->a:Lgel;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Lgel;->o(Lalac;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method
