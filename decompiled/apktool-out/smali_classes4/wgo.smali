.class public Lwgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ltig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwgo;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lwgo;->b:Ltig;

    .line 7
    .line 8
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwgo;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Lalac;Ljava/util/Map;)V
    .locals 11

    .line 1
    sget-object v0, Lakac;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lakac;

    .line 8
    .line 9
    const-string v1, "221293762"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p2, v1, v2}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, v0, Lakac;->d:Lakad;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lakad;->a:Lakad;

    .line 28
    .line 29
    :cond_0
    iget v2, v2, Lakad;->b:I

    .line 30
    .line 31
    and-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    iget-object v0, v0, Lakac;->d:Lakad;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lakad;->a:Lakad;

    .line 42
    .line 43
    :cond_1
    iget-object v7, v0, Lakad;->d:Lapgx;

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    sget-object v7, Lapgx;->a:Lapgx;

    .line 48
    .line 49
    :cond_2
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object p1, v7, Lapgx;->c:Lamev;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Lamev;->a:Lamev;

    .line 56
    .line 57
    :cond_3
    invoke-static {v4, p1, v4, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lwgo;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object p0, p0, Lwgo;->b:Ltig;

    .line 70
    .line 71
    new-instance v5, Lwgp;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v9, p1

    .line 76
    move-object v10, p2

    .line 77
    invoke-direct/range {v5 .. v10}, Lwgp;-><init>(Laphu;Lapgx;Laphv;Lalac;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v5}, Ltig;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object v9, p1

    .line 85
    move-object v10, p2

    .line 86
    iget-object p1, v0, Lakac;->d:Lakad;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    sget-object p2, Lakad;->a:Lakad;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move-object p2, p1

    .line 94
    :goto_0
    iget p2, p2, Lakad;->b:I

    .line 95
    .line 96
    and-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    sget-object p1, Lakad;->a:Lakad;

    .line 103
    .line 104
    :cond_7
    iget-object v6, p1, Lakad;->c:Laphu;

    .line 105
    .line 106
    if-nez v6, :cond_9

    .line 107
    .line 108
    sget-object v6, Laphu;->a:Laphu;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_8
    move-object v6, v4

    .line 112
    :cond_9
    :goto_1
    if-eqz v1, :cond_b

    .line 113
    .line 114
    if-eqz v6, :cond_b

    .line 115
    .line 116
    iget-object p1, v6, Laphu;->c:Lamev;

    .line 117
    .line 118
    if-nez p1, :cond_a

    .line 119
    .line 120
    sget-object p1, Lamev;->a:Lamev;

    .line 121
    .line 122
    :cond_a
    invoke-static {v4, p1, v4, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1}, Lwgo;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_b
    iget-object p0, p0, Lwgo;->b:Ltig;

    .line 135
    .line 136
    new-instance v5, Lwgp;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-direct/range {v5 .. v10}, Lwgp;-><init>(Laphu;Lapgx;Laphv;Lalac;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v5}, Ltig;->c(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method
