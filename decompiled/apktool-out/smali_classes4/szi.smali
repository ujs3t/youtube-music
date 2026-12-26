.class public final Lszi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field public final a:Lwid;

.field public final b:Lszq;

.field public final c:Lucp;

.field public final d:Lyfn;

.field private final e:Lcg;

.field private final f:Ltbk;

.field private final g:Lwiy;


# direct methods
.method public constructor <init>(Lcg;Lwid;Lyfn;Ltbk;Lwiy;Lucp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lszi;->e:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lszi;->a:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Lszi;->d:Lyfn;

    .line 9
    .line 10
    iput-object p4, p0, Lszi;->f:Ltbk;

    .line 11
    .line 12
    iput-object p5, p0, Lszi;->g:Lwiy;

    .line 13
    .line 14
    iput-object p6, p0, Lszi;->c:Lucp;

    .line 15
    .line 16
    new-instance p1, Lszq;

    .line 17
    .line 18
    invoke-direct {p1}, Lszq;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lszi;->b:Lszq;

    .line 22
    .line 23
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
    .locals 3

    .line 1
    iget-object p2, p0, Lszi;->g:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    const-wide/32 v1, 0x2b851f9

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget-object p2, Lamhq;->b:Lajkx;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lamhq;->b:Lajkx;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lamhq;

    .line 29
    .line 30
    iget-object v0, p0, Lszi;->b:Lszq;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lbp;->jK(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lszi;->e:Lcg;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lszq;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lszi;->f:Ltbk;

    .line 48
    .line 49
    new-instance v1, Lszh;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2}, Lszh;-><init>(Lszi;Lalac;Lamhq;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ltbk;->b(Ltbj;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
