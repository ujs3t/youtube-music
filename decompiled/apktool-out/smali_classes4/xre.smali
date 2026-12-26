.class public final Lxre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lacnr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lahvp;->j()Lahvp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lxre;->a:Lahvp;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lacnr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxre;->b:Lacnr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object p2, Lanyh;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lanyh;

    .line 8
    .line 9
    iget p2, p1, Lanyh;->c:I

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    and-int/lit8 v0, p2, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x4

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    new-instance v1, Lxrd;

    .line 24
    .line 25
    iget v0, p1, Lanyh;->d:I

    .line 26
    .line 27
    iget v2, p1, Lanyh;->e:I

    .line 28
    .line 29
    invoke-static {v2}, Laiql;->aw(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    :cond_0
    invoke-direct {v1, v0, v2}, Lxrd;-><init>(II)V

    .line 37
    .line 38
    .line 39
    and-int/lit8 p2, p2, 0x8

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p1, Lanyh;->g:Lamdf;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    sget-object p2, Lamdf;->a:Lamdf;

    .line 48
    .line 49
    :cond_1
    iput-object p2, v1, Lxrd;->a:Lamdf;

    .line 50
    .line 51
    :cond_2
    iget p2, p1, Lanyh;->f:I

    .line 52
    .line 53
    invoke-static {p2}, Lamee;->a(I)Lamee;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    sget-object v2, Lamee;->a:Lamee;

    .line 60
    .line 61
    :cond_3
    iget p2, p1, Lanyh;->j:I

    .line 62
    .line 63
    invoke-static {p2}, La;->cf(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    if-ne p2, v0, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Lxre;->b:Lacnr;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Lacnr;->d(Lxrd;Lamee;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget p2, p1, Lanyh;->c:I

    .line 79
    .line 80
    and-int/lit8 v0, p2, 0x10

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v3, p1, Lanyh;->h:Ljava/lang/String;

    .line 85
    .line 86
    and-int/lit8 p2, p2, 0x20

    .line 87
    .line 88
    iget-object v0, p0, Lxre;->b:Lacnr;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iget-wide v4, p1, Lanyh;->i:J

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v5}, Lacnr;->c(Lxrd;Lamee;Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    iget-object p0, p0, Lxre;->b:Lacnr;

    .line 103
    .line 104
    invoke-virtual {p0, v1, v2}, Lacnr;->b(Lxrd;Lamee;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    sget-object p0, Lxre;->a:Lahvp;

    .line 109
    .line 110
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lahvl;

    .line 115
    .line 116
    const/16 p1, 0x23

    .line 117
    .line 118
    const-string p2, "LogFlowLoggingEventCommandResolver.java"

    .line 119
    .line 120
    const-string v0, "com/google/android/libraries/youtube/logging/flow/LogFlowLoggingEventCommandResolver"

    .line 121
    .line 122
    const-string v1, "resolve"

    .line 123
    .line 124
    invoke-interface {p0, v0, v1, p1, p2}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lahvl;

    .line 129
    .line 130
    const-string p1, "Unable to log event, missing Flow Logging parameter"

    .line 131
    .line 132
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method
