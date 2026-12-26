.class public final Lgtm;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Libq;


# direct methods
.method public constructor <init>(Libq;)V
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
    iput-object p1, p0, Lgtm;->a:Libq;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lamcy;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget-object p0, p0, Lgtm;->a:Libq;

    .line 13
    .line 14
    iget-object p1, p0, Libq;->f:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v0, "ReportVideoController.java"

    .line 21
    .line 22
    const-string v1, "com/google/android/apps/youtube/music/player/controls/report/ReportVideoController"

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p0, Libq;->a:Lahui;

    .line 27
    .line 28
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahuf;

    .line 33
    .line 34
    const-string p1, "reportVideo"

    .line 35
    .line 36
    const/16 v2, 0x6e

    .line 37
    .line 38
    invoke-interface {p0, v1, p1, v2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lahuf;

    .line 43
    .line 44
    const-string p1, "Report without action target."

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object p1, p0, Libq;->c:Laamp;

    .line 51
    .line 52
    invoke-interface {p1}, Laamp;->u()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Libq;->f:Lj$/util/Optional;

    .line 59
    .line 60
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v2, p0, Libq;->e:Laxpa;

    .line 65
    .line 66
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lacqd;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/16 v4, 0x13

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Lacqd;->au(ZI)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Libq;->g:Ltnm;

    .line 79
    .line 80
    invoke-virtual {v2}, Ltnm;->j()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    check-cast p1, Lasld;

    .line 87
    .line 88
    iget v2, p1, Lasld;->b:I

    .line 89
    .line 90
    const v3, 0x6c7e282

    .line 91
    .line 92
    .line 93
    if-ne v2, v3, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Libq;->d:Laenm;

    .line 96
    .line 97
    if-ne v2, v3, :cond_1

    .line 98
    .line 99
    iget-object p1, p1, Lasld;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Laqpn;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    sget-object p1, Laqpn;->a:Laqpn;

    .line 105
    .line 106
    :goto_0
    invoke-virtual {v0, p1, p0}, Laenm;->b(Laqpn;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object p1, Libq;->a:Lahui;

    .line 111
    .line 112
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lahuf;

    .line 117
    .line 118
    const-string v2, "showDialog"

    .line 119
    .line 120
    const/16 v3, 0x85

    .line 121
    .line 122
    invoke-interface {p1, v1, v2, v3, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lahuf;

    .line 127
    .line 128
    const-string v0, "No available renderers. Not showing Video Reporting form."

    .line 129
    .line 130
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Libq;->b:Lucv;

    .line 134
    .line 135
    invoke-interface {p0}, Lucv;->a()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object p0, p0, Libq;->b:Lucv;

    .line 140
    .line 141
    invoke-interface {p0}, Lucv;->a()V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void

    .line 145
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    const-string p1, "Command is missing FlagVideoEndpoint extension."

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method
