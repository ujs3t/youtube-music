.class public final Lszl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field public final a:Lwid;

.field public final b:Lucp;

.field public final c:Ljava/util/concurrent/Executor;

.field private final d:Lavrw;

.field private final e:Laamp;

.field private final f:Lwiy;

.field private final g:Lyfn;


# direct methods
.method public constructor <init>(Lavrw;Laamp;Lyfn;Lwid;Lwiy;Lucp;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lszl;->d:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lszl;->e:Laamp;

    .line 7
    .line 8
    iput-object p3, p0, Lszl;->g:Lyfn;

    .line 9
    .line 10
    iput-object p4, p0, Lszl;->a:Lwid;

    .line 11
    .line 12
    iput-object p5, p0, Lszl;->f:Lwiy;

    .line 13
    .line 14
    iput-object p6, p0, Lszl;->b:Lucp;

    .line 15
    .line 16
    iput-object p7, p0, Lszl;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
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

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lszl;->f:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    const-wide/32 v1, 0x2bbdc87

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    sget-object p2, Lamht;->b:Lajkx;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    sget-object p2, Lamht;->b:Lajkx;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lamht;

    .line 29
    .line 30
    iget-object p2, p2, Lamht;->c:Laldz;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    sget-object p2, Laldz;->a:Laldz;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p2, Laldz;->d:Lalab;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lalab;->a:Lalab;

    .line 41
    .line 42
    :cond_1
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 43
    .line 44
    iget-object v1, p0, Lszl;->e:Laamp;

    .line 45
    .line 46
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v2, v1, Lrqc;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    check-cast v1, Lrqc;

    .line 55
    .line 56
    iget-object v1, v1, Lrqc;->b:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_0
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget-object v0, Laldw;->a:Laldw;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v0}, Lszl;->d(Lajjv;Laldz;Laldw;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v2, p0, Lszl;->d:Lavrw;

    .line 73
    .line 74
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ltag;

    .line 79
    .line 80
    new-instance v3, Lszj;

    .line 81
    .line 82
    invoke-direct {v3, p0, p1, p2, v0}, Lszj;-><init>(Lszl;Lajjv;Laldz;Lalab;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, Ltag;->f(Ljava/lang/String;Ltaf;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Lajjv;Laldz;Laldw;)V
    .locals 4

    .line 1
    iget-object v0, p2, Laldz;->d:Lalab;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lalab;->a:Lalab;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lszl;->g:Lyfn;

    .line 8
    .line 9
    new-instance v2, Lszk;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v0, v3}, Lszk;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, p2, p3, v2}, Lyfn;->s(Lajjv;Laldz;Laldw;Lszf;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
