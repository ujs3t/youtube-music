.class public final Lhor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labmy;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lhos;


# direct methods
.method public constructor <init>(Lhos;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lhor;->a:Z

    .line 2
    .line 3
    iput-object p3, p0, Lhor;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lhor;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lhor;->d:Lhos;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhor;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhor;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhor;->d:Lhos;

    .line 8
    .line 9
    iget-object v2, v1, Lhos;->g:Lacqd;

    .line 10
    .line 11
    invoke-virtual {v2}, Lacqd;->m()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lhos;->i:Ltig;

    .line 22
    .line 23
    invoke-static {v2, v0}, Lhoz;->q(Lacqd;Ltig;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lhor;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lhor;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lhor;->d:Lhos;

    .line 32
    .line 33
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lhos;->g:Lacqd;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v4, v2, Lhos;->i:Ltig;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3}, Lacqd;->m()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v3}, Lacqd;->n()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, v2, Lhos;->h:Lacpv;

    .line 79
    .line 80
    sget-object v1, Lacok;->c:Lacok;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lacpv;->l(Lacok;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lacpv;->h(Lacok;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v3, v4}, Lhoz;->q(Lacqd;Ltig;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    iget-object v0, p0, Lhor;->d:Lhos;

    .line 96
    .line 97
    iget-object v1, p0, Lhor;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p0, Lhor;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, v0, Lhos;->c:Lhww;

    .line 102
    .line 103
    invoke-virtual {v3, v1, v2}, Lhww;->b(Ljava/lang/String;Ljava/lang/String;)Lawnj;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lgju;

    .line 108
    .line 109
    const/16 v3, 0xd

    .line 110
    .line 111
    invoke-direct {v2, v3}, Lgju;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lawnj;->C(Lawpg;)Lawnj;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lawnj;->ao()Lawne;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v0, v0, Lhos;->l:Lawnu;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lawne;->s(Lawnu;)Lawne;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lhjo;

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    invoke-direct {v1, p0, v2}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Lhqc;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-direct {p0, v2}, Lhqc;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, p0}, Lawne;->E(Lawpb;Lawpb;)Lawog;

    .line 141
    .line 142
    .line 143
    return-void
.end method
