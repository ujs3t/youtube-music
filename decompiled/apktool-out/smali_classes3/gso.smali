.class public final Lgso;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lxao;

.field private final b:Lybu;


# direct methods
.method public constructor <init>(Lybu;Lxao;)V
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
    invoke-direct {p0}, Lgum;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgso;->b:Lybu;

    .line 11
    .line 12
    iput-object p2, p0, Lgso;->a:Lxao;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lakmu;->b:Lajkx;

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
    sget-object v0, Lakmu;->b:Lajkx;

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
    check-cast p1, Lakmu;

    .line 22
    .line 23
    iget v0, p1, Lakmu;->c:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lakmu;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lakmv;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lakmv;->a:Lakmv;

    .line 34
    .line 35
    :goto_0
    iget v0, v0, Lakmv;->b:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget v0, p1, Lakmu;->c:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lakmu;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lakmv;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object p1, Lakmv;->a:Lakmv;

    .line 51
    .line 52
    :goto_1
    iget-object p1, p1, Lakmv;->c:Laqmy;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Laqmy;->a:Laqmy;

    .line 57
    .line 58
    :cond_2
    invoke-static {p1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lgso;->b:Lybu;

    .line 65
    .line 66
    iget-object p0, p0, Lgso;->a:Lxao;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lxao;->g(Ladfb;)Lxaq;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lwzf;->a:Lwzf;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1, p0, p1}, Lybu;->T(Ljava/lang/String;Lwxp;Lwzf;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string p1, "Command is missing BackgroundFetchBrowseCommand extension"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method
