.class public final Lafmo;
.super Laetk;
.source "PG"

# interfaces
.implements Lafmm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lafmr;

.field public final c:Laevm;

.field public final d:Lwid;

.field private final e:Laemb;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Laryp;Landroid/content/Context;Lafmr;Laevm;Lwid;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafmo;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Laemb;

    .line 12
    .line 13
    invoke-direct {v0}, Laemb;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lafmo;->e:Laemb;

    .line 17
    .line 18
    new-instance v1, Lhdy;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lhdy;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Laemb;->v(Laelg;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lhdy;

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lhdy;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Laemb;->v(Laelg;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lafmo;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p3, p0, Lafmo;->b:Lafmr;

    .line 41
    .line 42
    iput-object p4, p0, Lafmo;->c:Laevm;

    .line 43
    .line 44
    iput-object p5, p0, Lafmo;->d:Lwid;

    .line 45
    .line 46
    iget-object p1, p1, Laryp;->b:Lajlq;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Laqou;

    .line 63
    .line 64
    sget-object p4, Lakqz;->a:Lajkx;

    .line 65
    .line 66
    invoke-virtual {p2, p4}, Lajku;->c(Lajki;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_0

    .line 71
    .line 72
    sget-object p4, Lakqz;->a:Lajkx;

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lakqp;

    .line 79
    .line 80
    iget-object p4, p0, Lafmo;->f:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object p4, p0, Lafmo;->e:Laemb;

    .line 86
    .line 87
    invoke-virtual {p4, p2}, Laemb;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    goto :goto_0

    .line 91
    :cond_1
    const/4 p0, 0x1

    .line 92
    invoke-interface {p3, p0}, Lafmr;->b(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Lafmo;->e:Laemb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Laelo;)V
    .locals 2

    .line 1
    new-instance v0, Lrpn;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrpn;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-class p0, Lakqp;

    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
