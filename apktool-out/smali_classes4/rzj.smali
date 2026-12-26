.class final Lrzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaqy;


# instance fields
.field final synthetic a:Lsru;

.field final synthetic b:Lsps;

.field final synthetic c:Lrzk;


# direct methods
.method public constructor <init>(Lrzk;Lsru;Lsps;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrzj;->a:Lsru;

    .line 2
    .line 3
    iput-object p3, p0, Lrzj;->b:Lsps;

    .line 4
    .line 5
    iput-object p1, p0, Lrzj;->c:Lrzk;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p0, Lrzj;->c:Lrzk;

    .line 2
    .line 3
    iget-object v0, p1, Lrzk;->b:Laxpa;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lsdu;

    .line 29
    .line 30
    iget-object v0, p0, Lrzj;->a:Lsru;

    .line 31
    .line 32
    iget-object p0, p0, Lrzj;->b:Lsps;

    .line 33
    .line 34
    iget-object p1, p1, Lrzk;->c:Lachc;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-class v3, Lsdt;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lsdt;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    sget-object p0, Lsml;->a:Lsml;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Lsps;->o:Lsml;

    .line 54
    .line 55
    invoke-interface {v1}, Lsdt;->a()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v1}, Lsml;->e(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const-class v1, Lsni;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lsru;->d(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lwvb;

    .line 78
    .line 79
    invoke-interface {v1}, Lwvb;->T()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Lachc;->aJ()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    :cond_2
    iget-object p1, v0, Lsru;->g:Lsml;

    .line 92
    .line 93
    invoke-static {p1, p0}, Lsml;->c(Lsml;Lsml;)Lsml;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p0, v0, Lsru;->g:Lsml;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lsml;->e(Ljava/lang/Class;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    move-object p0, v2

    .line 107
    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    .line 108
    .line 109
    invoke-interface {p2, p0}, Lsdu;->b(Lsml;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-interface {p2}, Lsdu;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_6
    :goto_1
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AdsConverterForExternalPings"

    .line 2
    .line 3
    return-object p0
.end method
