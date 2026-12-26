.class public final Lgwx;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Lybu;

.field private final d:Laart;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laart;Lybu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwx;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lgwx;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lgwx;->d:Laart;

    .line 9
    .line 10
    iput-object p4, p0, Lgwx;->c:Lybu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Laqrs;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgwx;->b:Laxpa;

    .line 11
    .line 12
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lifn;

    .line 17
    .line 18
    invoke-virtual {v1}, Lifn;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    const-string v1, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 25
    .line 26
    const-class v2, Lxsv;

    .line 27
    .line 28
    invoke-static {p2, v1, v2}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lxsv;

    .line 33
    .line 34
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lifn;

    .line 39
    .line 40
    invoke-virtual {v1}, Lifn;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 48
    .line 49
    iget-object v0, p0, Lgwx;->a:Laxpa;

    .line 50
    .line 51
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lacdy;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lacdy;->o(I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ge v2, v3, :cond_0

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Libw;

    .line 81
    .line 82
    invoke-interface {v3}, Libw;->t()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    sget-object v2, Lanih;->c:Lanih;

    .line 98
    .line 99
    new-instance v3, Lxss;

    .line 100
    .line 101
    invoke-direct {v3, p1, v0}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v2, v3, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object p0, p0, Lgwx;->d:Laart;

    .line 108
    .line 109
    invoke-virtual {p0, v1, p1, p2, v0}, Laart;->C(Ljava/util/List;Lajjv;Lxsv;Lajjv;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lifn;

    .line 118
    .line 119
    invoke-virtual {p1}, Lifn;->l()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object p1, p0, Lgwx;->a:Laxpa;

    .line 126
    .line 127
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lacdy;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lacdy;->o(I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-ge v2, v1, :cond_4

    .line 151
    .line 152
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Libw;

    .line 157
    .line 158
    invoke-interface {v1}, Libw;->n()Lachx;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lhgb;->K(Lachx;)Larfb;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    iget v3, v1, Larfb;->c:I

    .line 169
    .line 170
    and-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    iget-object v1, v1, Larfb;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    iget-object p0, p0, Lgwx;->c:Lybu;

    .line 183
    .line 184
    invoke-virtual {p0, v0, p2}, Lybu;->E(Ljava/util/List;Lxsv;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_2
    return-void
.end method
