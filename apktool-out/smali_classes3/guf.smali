.class public final Lguf;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Ljum;


# direct methods
.method public constructor <init>(Ljum;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgum;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lguf;->a:Ljum;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laomx;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    sget-object v0, Laomx;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Laomx;

    .line 22
    .line 23
    iget v0, p1, Laomx;->c:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lguf;->a:Ljum;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p1, Laomx;->d:Laqou;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Laqou;->a:Laqou;

    .line 38
    .line 39
    :cond_0
    sget-object v2, Laomv;->a:Lajkx;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p1, Laomx;->d:Laqou;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Laqou;->a:Laqou;

    .line 52
    .line 53
    :cond_1
    sget-object v2, Laomv;->a:Lajkx;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laomu;

    .line 60
    .line 61
    iget v0, v0, Laomu;->b:I

    .line 62
    .line 63
    and-int/2addr v0, v1

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Laomx;->d:Laqou;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    sget-object p1, Laqou;->a:Laqou;

    .line 71
    .line 72
    :cond_2
    sget-object v0, Laomv;->a:Lajkx;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Laomu;

    .line 79
    .line 80
    iput-object p1, p0, Ljum;->b:Laomu;

    .line 81
    .line 82
    iput-boolean v1, p0, Ljum;->c:Z

    .line 83
    .line 84
    iget-object p1, p0, Ljum;->a:Laxnq;

    .line 85
    .line 86
    iget-object v0, p0, Ljum;->b:Laomu;

    .line 87
    .line 88
    invoke-static {v0}, Ljum;->d(Laomu;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljum;->c()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string p1, "Expected a MiniplayerAnnouncementCommand."

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
