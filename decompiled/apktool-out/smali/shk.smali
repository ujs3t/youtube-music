.class public final Lshk;
.super Lsgj;
.source "PG"

# interfaces
.implements Lsti;
.implements Lsfg;
.implements Lsfh;


# instance fields
.field private final a:Laxpa;

.field private final b:Lwjo;

.field private final c:Lshi;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laxpa;Lwjo;Lshi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsgj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lshk;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lshk;->b:Lwjo;

    .line 7
    .line 8
    iput-object p3, p0, Lshk;->c:Lshi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Y(Lsru;Lsps;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lsru;->b()Lakat;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lakat;->b:Lakat;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p2, Lsps;->b:Lakaj;

    .line 10
    .line 11
    sget-object v0, Lakaj;->b:Lakaj;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p2, Lsps;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lshk;->d:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected final ae()Lahnz;
    .locals 1

    .line 1
    new-instance p0, Lahtk;

    .line 2
    .line 3
    const-class v0, Lssr;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Lsru;Lsps;I)V
    .locals 0

    .line 1
    iget-object p1, p2, Lsps;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lshk;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lshk;->d:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lshk;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lshk;->b:Lwjo;

    .line 7
    .line 8
    invoke-static {p0}, Lthd;->bR(Lwjo;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    const-string p0, "Ping migration VisitAdvertiserLinkClickedTriggerAdapter has no active media layout for click event"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lshk;->g:Lcj;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcj;->bk()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lssl;

    .line 46
    .line 47
    iget-object v4, v3, Lssl;->b:Lssn;

    .line 48
    .line 49
    check-cast v4, Lssr;

    .line 50
    .line 51
    iget-object v5, v4, Lssr;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lshk;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iget-boolean v5, v4, Lssr;->a:Z

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget-object v5, p0, Lshk;->c:Lshi;

    .line 66
    .line 67
    iget-object v4, v4, Lssr;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lshi;->a(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lshk;->a:Laxpa;

    .line 86
    .line 87
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lrwx;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lrwx;->q(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object p0, p0, Lshk;->b:Lwjo;

    .line 98
    .line 99
    invoke-static {p0}, Lthd;->bR(Lwjo;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    const-string p0, "Ping migration VisitAdvertiserLinkClickedTriggerAdapter has null triggered bundle for click event"

    .line 106
    .line 107
    invoke-static {v1, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void
.end method
