.class public final Lsdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsdu;
.implements Lrxe;
.implements Lrxh;


# annotations
.annotation runtime Lsdt;
    a = Lsoe;
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:J

.field private final e:Landroid/util/LruCache;

.field private final f:Lwjo;

.field private final g:Lachc;

.field private final h:Lwiy;


# direct methods
.method public constructor <init>(Lwjo;Lwiy;Lachc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsdn;->e:Landroid/util/LruCache;

    .line 12
    .line 13
    iput-object p1, p0, Lsdn;->f:Lwjo;

    .line 14
    .line 15
    iput-object p2, p0, Lsdn;->h:Lwiy;

    .line 16
    .line 17
    iput-object p3, p0, Lsdn;->g:Lachc;

    .line 18
    .line 19
    return-void
.end method

.method private static final c(Lsml;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lsoe;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsqe;

    .line 8
    .line 9
    iget-object p0, p0, Lsrf;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    cmp-long p0, p2, p0

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "0"

    .line 29
    .line 30
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final synthetic O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X(JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lsdn;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p1, p0, Lsdn;->d:J

    .line 4
    .line 5
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "0"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lsml;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lsdn;->f:Lwjo;

    .line 2
    .line 3
    iget-object v1, p0, Lsdn;->h:Lwiy;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lthd;->cj(Lwjo;Lwiy;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "0"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lsoe;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lsml;->e(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lsqe;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lsqe;->B()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lsml;->e(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lsqe;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p1, Lsrf;->o:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Lsdn;->e:Landroid/util/LruCache;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-class v0, Lsoe;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lsml;->e(Ljava/lang/Class;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-class v0, Lsni;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lsml;->e(Ljava/lang/Class;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lwvb;

    .line 97
    .line 98
    invoke-interface {v0}, Lwvb;->T()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lsdn;->g:Lachc;

    .line 105
    .line 106
    invoke-virtual {v0}, Lachc;->aJ()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    :cond_2
    const-class v0, Lsnz;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lsml;->e(Ljava/lang/Class;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    const-class v0, Lsnc;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lsqp;->b:Lsqp;

    .line 127
    .line 128
    if-ne v0, v1, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lsdn;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-wide v1, p0, Lsdn;->d:J

    .line 133
    .line 134
    invoke-static {p1, v0, v1, v2}, Lsdn;->c(Lsml;Ljava/lang/String;J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v0, p0, Lsdn;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-wide v1, p0, Lsdn;->b:J

    .line 142
    .line 143
    invoke-static {p1, v0, v1, v2}, Lsdn;->c(Lsml;Ljava/lang/String;J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsdn;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lsdn;->b:J

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Ljava/lang/String;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsdn;->e:Landroid/util/LruCache;

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
