.class public final Lvmf;
.super Landroid/widget/Filter;
.source "PG"


# instance fields
.field public a:Lanxt;

.field private b:Landroid/text/Spanned;

.field private final c:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

.field private final d:Lafot;


# direct methods
.method public constructor <init>(Lafot;Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvmf;->d:Lafot;

    .line 5
    .line 6
    iput-object p2, p0, Lvmf;->c:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 10

    .line 1
    new-instance v1, Landroid/widget/Filter$FilterResults;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lamyj;->a:Lamyj;

    .line 7
    .line 8
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v7, "LocationSearchController.java"

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v2, Lamyj;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lamyj;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    iput v3, v2, Lamyj;->b:I

    .line 38
    .line 39
    iput-object p1, v2, Lamyj;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lvmf;->a:Lanxt;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v2, Lamyj;

    .line 51
    .line 52
    iput-object p1, v2, Lamyj;->d:Lanxt;

    .line 53
    .line 54
    iget p1, v2, Lamyj;->b:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x2

    .line 57
    .line 58
    iput p1, v2, Lamyj;->b:I

    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    :try_start_0
    iget-object v2, p0, Lvmf;->d:Lafot;

    .line 62
    .line 63
    iget-object v3, v2, Lafot;->d:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v4, Lxcd;

    .line 66
    .line 67
    iget-object v5, v2, Lafot;->b:Lacsr;

    .line 68
    .line 69
    iget-object v2, v2, Lafot;->c:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v4, v5, v2, v0}, Lxcd;-><init>(Lacsr;Laamo;Lajkr;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lwkl;->b:[B

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lwwa;->o([B)V

    .line 81
    .line 82
    .line 83
    check-cast v3, Lwzi;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lwzi;->d(Lwxp;)Lcom/google/protobuf/MessageLite;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lamyk;
    :try_end_0
    .catch Lwzp; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v3, v0, Lamyk;->d:Lajlq;

    .line 94
    .line 95
    invoke-interface {v3}, Lajlq;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lamyk;->d:Lajlq;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Laqou;

    .line 119
    .line 120
    sget-object v5, Laonh;->a:Lajkx;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Laong;

    .line 127
    .line 128
    iget v5, v4, Laong;->b:I

    .line 129
    .line 130
    and-int/lit8 v5, v5, 0x2

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    sget-object v5, Lvmg;->a:Lahui;

    .line 139
    .line 140
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lahuf;

    .line 145
    .line 146
    const-string v6, "performFiltering"

    .line 147
    .line 148
    const/16 v8, 0xac

    .line 149
    .line 150
    const-string v9, "com/google/android/libraries/youtube/creation/geo/LocationSearchController$PlaceFilter"

    .line 151
    .line 152
    invoke-interface {v5, v9, v6, v8, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lahuf;

    .line 157
    .line 158
    iget-object v4, v4, Laong;->c:Ljava/lang/String;

    .line 159
    .line 160
    const-string v6, "Empty place received: %s"

    .line 161
    .line 162
    invoke-interface {v5, v6, v4}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    goto :goto_1

    .line 166
    :cond_3
    iput-object v2, v1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v2, v0, Lamyk;->d:Lajlq;

    .line 169
    .line 170
    invoke-interface {v2}, Lajlq;->size()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput v2, v1, Landroid/widget/Filter$FilterResults;->count:I

    .line 175
    .line 176
    iget v2, v0, Lamyk;->b:I

    .line 177
    .line 178
    and-int/lit8 v2, v2, 0x2

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget-object v0, v0, Lamyk;->e:Lamev;

    .line 183
    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    sget-object v0, Lamev;->a:Lamev;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move-object v0, p1

    .line 190
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 191
    invoke-static {p1, v0, p1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lvmf;->b:Landroid/text/Spanned;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_0
    move-exception v0

    .line 199
    move-object v8, v0

    .line 200
    sget-object v0, Lvmg;->a:Lahui;

    .line 201
    .line 202
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v5, "performFiltering"

    .line 207
    .line 208
    const/16 v6, 0xa0

    .line 209
    .line 210
    const-string v3, "Failed to fetch autocomplete results."

    .line 211
    .line 212
    const-string v4, "com/google/android/libraries/youtube/creation/geo/LocationSearchController$PlaceFilter"

    .line 213
    .line 214
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lvmf;->b:Landroid/text/Spanned;

    .line 218
    .line 219
    :goto_4
    return-object v1
.end method

.method protected final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    .line 1
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lvmf;->c:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->b(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lvmf;->b:Landroid/text/Spanned;

    .line 22
    .line 23
    iget-object p1, v0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->c:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->b:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    const/16 p2, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Lvmf;->c:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 41
    .line 42
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->b(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
