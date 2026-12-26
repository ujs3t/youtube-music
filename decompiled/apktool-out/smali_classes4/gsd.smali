.class public final Lgsd;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lsvm;


# direct methods
.method public constructor <init>(Lryz;Ltig;Lcg;Lxsu;Lacqd;Ljava/util/concurrent/Executor;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsvm;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lsvm;-><init>(Lryz;Ltig;Lcg;Lxsu;Lacqd;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgsd;->a:Lsvm;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lajsx;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    sget-object v0, Lajsx;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lajsx;

    .line 22
    .line 23
    iget-object v0, v0, Lajsx;->d:Laqou;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Laqou;->a:Laqou;

    .line 28
    .line 29
    :cond_0
    sget-object v1, Lajta;->a:Lajkx;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object p0, p0, Lgsd;->a:Lsvm;

    .line 38
    .line 39
    sget-object v0, Lajsx;->b:Lajkx;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lajsx;

    .line 46
    .line 47
    iget-object v5, p0, Lsvm;->e:Lacqd;

    .line 48
    .line 49
    invoke-virtual {v5}, Lacqd;->Y()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/16 v0, 0x13

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v5, v2, v0}, Lacqd;->au(ZI)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v2, v1

    .line 64
    :goto_0
    new-instance v0, Lsvq;

    .line 65
    .line 66
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v1, v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v1, Lwgr;

    .line 81
    .line 82
    invoke-direct {v1, p2}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :cond_2
    new-instance v1, Lsvp;

    .line 90
    .line 91
    invoke-direct {v1, p1, v2, p2}, Lsvp;-><init>(Lajsx;ZLj$/util/Optional;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lsvm;->f:Lslw;

    .line 95
    .line 96
    iget-object v3, p0, Lsvm;->a:Ltig;

    .line 97
    .line 98
    iget-object v4, p0, Lsvm;->b:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Lsvq;-><init>(Lsvp;Lslw;Ltig;Ljava/util/concurrent/Executor;Lacqd;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lsvm;->g:Lsvq;

    .line 104
    .line 105
    iget-object p1, p1, Lajsx;->d:Laqou;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    sget-object p1, Laqou;->a:Laqou;

    .line 110
    .line 111
    :cond_3
    sget-object p2, Lajta;->a:Lajkx;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lajsz;

    .line 118
    .line 119
    iget-object p2, p0, Lsvm;->g:Lsvq;

    .line 120
    .line 121
    iget-object v0, p0, Lsvm;->d:Lxsu;

    .line 122
    .line 123
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lsvo;

    .line 128
    .line 129
    invoke-direct {v1}, Lsvo;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v2, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v3, "about_this_ad_renderer"

    .line 142
    .line 143
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lsvo;->setArguments(Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, Lsvo;->k:Lxsv;

    .line 150
    .line 151
    iput-object p2, v1, Lsvo;->p:Lsvq;

    .line 152
    .line 153
    iget-object p0, p0, Lsvm;->c:Lcg;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string p1, "AboutThisAdWebViewDialogFragment"

    .line 160
    .line 161
    invoke-virtual {v1, p0, p1}, Lsvo;->h(Lde;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    sget-object p0, Laamb;->b:Laamb;

    .line 166
    .line 167
    sget-object p1, Laama;->a:Laama;

    .line 168
    .line 169
    const-string p2, "Rendering data missing for AboutThisAdCommand"

    .line 170
    .line 171
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method
