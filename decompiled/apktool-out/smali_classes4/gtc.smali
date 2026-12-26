.class public final Lgtc;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lucp;

.field public final c:Ltig;

.field public final d:Lwid;

.field public final e:Ljog;

.field public final f:Lwiy;

.field public final g:Lgdp;

.field private final h:Lxeg;

.field private final i:Ltnm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lxeg;Lucp;Ltig;Lwid;Ljog;Lwiy;Lgdp;Ltnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtc;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lgtc;->h:Lxeg;

    .line 7
    .line 8
    iput-object p3, p0, Lgtc;->b:Lucp;

    .line 9
    .line 10
    iput-object p4, p0, Lgtc;->c:Ltig;

    .line 11
    .line 12
    iput-object p5, p0, Lgtc;->d:Lwid;

    .line 13
    .line 14
    iput-object p6, p0, Lgtc;->e:Ljog;

    .line 15
    .line 16
    iput-object p7, p0, Lgtc;->f:Lwiy;

    .line 17
    .line 18
    iput-object p8, p0, Lgtc;->g:Lgdp;

    .line 19
    .line 20
    iput-object p9, p0, Lgtc;->i:Ltnm;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    sget-object v0, Laljz;->b:Lajkx;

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
    iget-object v0, p0, Lgtc;->h:Lxeg;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxeg;->g()Lxea;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p1, Lalac;->c:Lajjv;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lwwa;->n(Lajjv;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Laljz;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Laljz;

    .line 28
    .line 29
    iget-object v3, v2, Laljz;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Lxea;->G(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Laljz;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lxea;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v1, Lxea;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v2, Laljz;->d:Lajlq;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lxea;->e(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget v3, v2, Laljz;->c:I

    .line 73
    .line 74
    and-int/lit8 v4, v3, 0x1

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-object v4, v2, Laljz;->e:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v4, v1, Lxea;->b:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    and-int/lit8 v4, v3, 0x2

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    iget-object v4, v2, Laljz;->f:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v4, v1, Lxea;->c:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    and-int/lit8 v3, v3, 0x8

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    iget v2, v2, Laljz;->h:I

    .line 96
    .line 97
    invoke-static {v2}, La;->bU(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    move v2, v4

    .line 104
    :cond_3
    iput v2, v1, Lxea;->d:I

    .line 105
    .line 106
    :cond_4
    new-instance v2, Lgln;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-direct {v2, p0, p1, v3}, Lgln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lxeg;->i(Lxea;Laaql;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lgtc;->f:Lwiy;

    .line 116
    .line 117
    const-wide/32 v0, 0x2bc53e5

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    const/16 v3, 0x114

    .line 122
    .line 123
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lgtc;->i:Ltnm;

    .line 130
    .line 131
    invoke-virtual {p1}, Ltnm;->j()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    :cond_5
    iget-object p0, p0, Lgtc;->c:Ltig;

    .line 138
    .line 139
    new-instance p1, Lhay;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-direct {p1, v4, v0}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
.end method
