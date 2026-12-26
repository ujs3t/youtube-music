.class public final Laasw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laatg;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/Intent;

.field private final c:Laphy;

.field private final d:Lmif;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lwjo;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laasw;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laasw;->b:Landroid/content/Intent;

    .line 7
    .line 8
    invoke-static {p3}, Laatm;->a(Lwjo;)Laphy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Laasw;->c:Laphy;

    .line 13
    .line 14
    iput-object p4, p0, Laasw;->d:Lmif;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lakgo;Lxsv;Laatj;Lanz;)V
    .locals 2

    .line 1
    iget-object p3, p0, Laasw;->b:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz p3, :cond_8

    .line 4
    .line 5
    iget v0, p1, Lakgo;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p1, Lakgo;->i:Lalac;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lalac;->a:Lalac;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Laqie;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    iget-object v0, p0, Laasw;->a:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p1, Lakgo;->i:Lalac;

    .line 33
    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    sget-object p3, Lalac;->a:Lalac;

    .line 37
    .line 38
    :cond_1
    invoke-static {v1, p3}, Laati;->b(Landroid/content/Intent;Lalac;)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p1, Lakgo;->u:Lanyq;

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    sget-object p3, Lanyq;->b:Lanyq;

    .line 46
    .line 47
    :cond_2
    invoke-static {v1, p3}, Laati;->e(Landroid/content/Intent;Lanyq;)V

    .line 48
    .line 49
    .line 50
    iget p3, p1, Lakgo;->b:I

    .line 51
    .line 52
    and-int/lit16 p3, p3, 0x4000

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-interface {p2}, Lxsv;->a()Lxtb;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v1, p2}, Laath;->c(Landroid/content/Intent;Lxtb;)V

    .line 61
    .line 62
    .line 63
    const-string p2, "interaction_type"

    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p2, p0, Laasw;->c:Laphy;

    .line 70
    .line 71
    const-string p3, "DISMISSED"

    .line 72
    .line 73
    invoke-static {v1, p3, p2}, Laati;->h(Landroid/content/Intent;Ljava/lang/String;Laphy;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p1, Lakgo;->o:Lajvl;

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    sget-object p2, Lajvl;->a:Lajvl;

    .line 81
    .line 82
    :cond_4
    invoke-static {v1, p2}, Laati;->j(Landroid/content/Intent;Lajvl;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, Lakgo;->e:Lakgi;

    .line 86
    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    sget-object p2, Lakgi;->a:Lakgi;

    .line 90
    .line 91
    :cond_5
    iget p2, p2, Lakgi;->t:I

    .line 92
    .line 93
    if-lez p2, :cond_7

    .line 94
    .line 95
    iget-object p0, p0, Laasw;->d:Lmif;

    .line 96
    .line 97
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    iget-object p0, p1, Lakgo;->e:Lakgi;

    .line 106
    .line 107
    if-nez p0, :cond_6

    .line 108
    .line 109
    sget-object p0, Lakgi;->a:Lakgi;

    .line 110
    .line 111
    :cond_6
    iget p0, p0, Lakgi;->t:I

    .line 112
    .line 113
    int-to-long p0, p0

    .line 114
    add-long/2addr p2, p0

    .line 115
    const-string p0, "timeout_timestamp"

    .line 116
    .line 117
    invoke-virtual {v1, p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-static {v0, v1}, Laati;->g(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p4, p0}, Lanz;->m(Landroid/app/PendingIntent;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    return-void
.end method
