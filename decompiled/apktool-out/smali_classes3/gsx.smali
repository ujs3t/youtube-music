.class public final Lgsx;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field private final b:Landroid/content/Context;

.field private final c:Laxpa;

.field private final d:Labzw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Laxpa;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsx;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgsx;->a:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lgsx;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lgsx;->d:Labzw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lalgp;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lalgp;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lalgp;

    .line 19
    .line 20
    iget-object p1, p1, Lalgp;->d:Lalgq;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lalgq;->a:Lalgq;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p1, Lalgq;->c:Lalgr;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lalgr;->a:Lalgr;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lgsx;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p1, p0, Lgsx;->a:Laxpa;

    .line 40
    .line 41
    iget-object v2, v1, Lalgr;->l:Lajlq;

    .line 42
    .line 43
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lwid;

    .line 48
    .line 49
    iget-object v3, p0, Lgsx;->c:Laxpa;

    .line 50
    .line 51
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lxsv;

    .line 56
    .line 57
    new-instance v7, Lhtg;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v7, p0, v2, p2, v4}, Lhtg;-><init>(Lgsx;Ljava/util/List;Ljava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 64
    .line 65
    invoke-static {p2, v2}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v11, p0, Lgsx;->d:Labzw;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    const/4 v6, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    move-object v2, p1

    .line 78
    invoke-static/range {v0 .. v12}, Ladtl;->i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;

    .line 79
    .line 80
    .line 81
    return-void
.end method
