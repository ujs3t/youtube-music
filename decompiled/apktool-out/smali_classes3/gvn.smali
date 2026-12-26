.class public final Lgvn;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lhpp;

.field private final c:Lwid;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhpp;Lwid;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgvn;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgvn;->b:Lhpp;

    .line 7
    .line 8
    iput-object p3, p0, Lgvn;->c:Lwid;

    .line 9
    .line 10
    iput-object p4, p0, Lgvn;->d:Lwiy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 4

    .line 1
    sget-object v0, Lapep;->a:Lajkx;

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
    sget-object v0, Lapep;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lapeo;

    .line 17
    .line 18
    iget p1, p1, Lapeo;->b:I

    .line 19
    .line 20
    invoke-static {p1}, La;->cf(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    move p1, v0

    .line 28
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lgvn;->b:Lhpp;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lhpp;->d(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgvn;->d:Lwiy;

    .line 38
    .line 39
    const-wide/32 v0, 0x2b50ddc

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/16 v3, 0x5d

    .line 44
    .line 45
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lgvn;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object p0, p0, Lgvn;->c:Lwid;

    .line 54
    .line 55
    const v0, 0x7f1409fe

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p1, "Update smart downloads action is not specified or not implemented"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
