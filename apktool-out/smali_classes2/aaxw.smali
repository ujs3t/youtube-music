.class public final Laaxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxn;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laaxw;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laaxw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lapji;)V
    .locals 5

    .line 1
    iget v0, p0, Laaxw;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laaxw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Laavh;

    .line 8
    .line 9
    iget-object v0, p0, Laavh;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Laavh;->e:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-static {v1, v0}, Labkb;->j(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Laavh;->D()Laftk;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Laftk;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p1}, Laayo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Laftk;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Laavh;->D()Laftk;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Laftk;->g:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, v0, Laftk;->c:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v0, v3, v4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object p1, v3, v0

    .line 52
    .line 53
    const-string v0, "%s:%s:ad"

    .line 54
    .line 55
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v1, Lcj;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcj;->ar(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Laavh;->D()Laftk;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, v0, Laftk;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, p1}, Laayo;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Laftk;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Laavh;->z:Labzw;

    .line 80
    .line 81
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Labzw;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Laauu;

    .line 87
    .line 88
    invoke-virtual {v0}, Laauu;->h()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static {p1, v0}, Laayo;->n(Ljava/lang/String;Ljava/util/List;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    iget-object p0, p0, Labzw;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p0, p2}, Labdv;->a(Lapji;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object p0, p0, Labzw;->b:Ljava/lang/Object;

    .line 109
    .line 110
    sget-object p2, Lapjw;->a:Lapjw;

    .line 111
    .line 112
    invoke-interface {p0, p1, p2}, Labdv;->h(Ljava/lang/String;Lapjw;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    check-cast p0, Laaxy;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Laaxy;->s(Ljava/lang/String;)Laaye;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Laaye;->j()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method
