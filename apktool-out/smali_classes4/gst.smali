.class public final Lgst;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Libb;

.field private final c:Lacqd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Libb;Lacqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgst;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgst;->b:Libb;

    .line 7
    .line 8
    iput-object p3, p0, Lgst;->c:Lacqd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 4

    .line 1
    sget-object v0, Lakrp;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lgxt;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, v0}, Lgxt;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgst;->c:Lacqd;

    .line 17
    .line 18
    iget-object p0, p0, Lacqd;->g:Lacuz;

    .line 19
    .line 20
    iget-object v0, p0, Lacuz;->b:Landroid/content/Context;

    .line 21
    .line 22
    const v1, 0x7f140abb

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lacuz;->p:Lwvb;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lacuz;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lacwt;->b(Ljava/lang/String;)Lacwt;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lacuz;->a()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v1, p0}, Labpp;->w(Lwvb;I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2, v3}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p0, p0, Lacuz;->o:Lacwv;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lacwv;->h()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, v2, p0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {p1, v2, v2}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
