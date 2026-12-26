.class final Ljlf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljek;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laely;

.field private final b:Laelf;

.field private final c:Lxsv;

.field private final d:Lajkz;


# direct methods
.method public constructor <init>(Laely;Laelf;Lajkz;Lxsv;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljlf;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ljlf;->a:Laely;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ljlf;->b:Laelf;

    .line 9
    .line 10
    iput-object p3, p0, Ljlf;->d:Lajkz;

    .line 11
    .line 12
    iput-object p4, p0, Ljlf;->c:Lxsv;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Ljlf;->$cid:I

    .line 2
    .line 3
    const-string v1, "hideKeyboardOnClick"

    .line 4
    .line 5
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 6
    .line 7
    const-string v3, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v4, p0, Ljlf;->d:Lajkz;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ljlf;->a:Laely;

    .line 17
    .line 18
    check-cast v0, Ljli;

    .line 19
    .line 20
    iget-object v5, v0, Ljli;->e:Lejl;

    .line 21
    .line 22
    move-object v6, v4

    .line 23
    check-cast v6, Lapeb;

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lejl;->k(Lapeb;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_5

    .line 30
    .line 31
    iget-object v7, p0, Ljlf;->b:Laelf;

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Laelf;->j(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Ljli;->b:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {v1}, Ludo;->h(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Ljlf;->c:Lxsv;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lejl;->g(Lapeb;)Lalac;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p0, v1}, Lxsv;->f(Lalac;)Lalac;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v5, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Laelf;->e()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v0, Ljli;->a:Lwid;

    .line 73
    .line 74
    invoke-interface {p0, v1, v5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v0, v4

    .line 79
    check-cast v0, Laoqc;

    .line 80
    .line 81
    iget v1, v0, Laoqc;->b:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x40

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v1, p0, Ljlf;->c:Lxsv;

    .line 88
    .line 89
    iget-object v0, v0, Laoqc;->j:Lalac;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    sget-object v0, Lalac;->a:Lalac;

    .line 94
    .line 95
    :cond_2
    invoke-interface {v1, v0}, Lxsv;->f(Lalac;)Lalac;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v5, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Ljlf;->b:Laelf;

    .line 111
    .line 112
    invoke-virtual {v1}, Laelf;->e()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ljlf;->a:Laely;

    .line 120
    .line 121
    check-cast p0, Ljic;

    .line 122
    .line 123
    iget-object p0, p0, Ljic;->a:Lwid;

    .line 124
    .line 125
    invoke-interface {p0, v0, v5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object v0, p0, Ljlf;->d:Lajkz;

    .line 130
    .line 131
    iget-object v4, p0, Ljlf;->a:Laely;

    .line 132
    .line 133
    check-cast v4, Ljlg;

    .line 134
    .line 135
    iget-object v5, v4, Ljlg;->e:Lejl;

    .line 136
    .line 137
    move-object v6, v0

    .line 138
    check-cast v6, Lapeb;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Lejl;->k(Lapeb;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_5

    .line 145
    .line 146
    iget-object v7, p0, Ljlf;->b:Laelf;

    .line 147
    .line 148
    invoke-virtual {v7, v1}, Laelf;->j(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    iget-object v1, v4, Ljlg;->c:Landroid/view/View;

    .line 155
    .line 156
    invoke-static {v1}, Ludo;->h(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object p0, p0, Ljlf;->c:Lxsv;

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lejl;->g(Lapeb;)Lalac;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {p0, v1}, Lxsv;->f(Lalac;)Lalac;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v5, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Laelf;->e()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v4, Ljlg;->b:Lwid;

    .line 188
    .line 189
    invoke-interface {p0, v1, v5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_0
    return-void
.end method
