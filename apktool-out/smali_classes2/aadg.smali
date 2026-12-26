.class public final Laadg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadg;

.field public static final b:Laadg;

.field public static final c:Laadg;

.field public static final d:Laadg;

.field public static final e:Laadg;

.field public static final f:Laadg;

.field public static final g:Laadg;

.field public static final h:Laadg;

.field public static final i:Laadg;

.field public static final j:Laadg;

.field public static final k:Ljava/util/Map;


# instance fields
.field public final l:Ljava/lang/String;

.field private final m:Laxpf;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Laadg;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laadg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laadg;->a:Laadg;

    .line 9
    .line 10
    sget-object v0, Laojn;->a:Laojn;

    .line 11
    .line 12
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v1, Laoel;->g:Laoel;

    .line 20
    .line 21
    invoke-static {v1, v0}, Latln;->bB(Laoel;Lajkr;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Latln;->bA(Lajkr;)Laojn;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Laabp;->b(Laojn;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Laadg;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Laadg;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Laadg;->b:Laadg;

    .line 38
    .line 39
    new-instance v0, Laadg;

    .line 40
    .line 41
    const-string v2, "__LOCAL_CONTENT_PARENT_ROOT_ID__"

    .line 42
    .line 43
    invoke-direct {v0, v2}, Laadg;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Laadg;->c:Laadg;

    .line 47
    .line 48
    new-instance v2, Laadg;

    .line 49
    .line 50
    const-string v3, "__OFFLINE_ROOT_ID__"

    .line 51
    .line 52
    invoke-direct {v2, v3}, Laadg;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Laadg;->d:Laadg;

    .line 56
    .line 57
    new-instance v3, Laadg;

    .line 58
    .line 59
    const-string v4, "__OFFLINE_CHILDREN_ROOT_ID__"

    .line 60
    .line 61
    invoke-direct {v3, v4}, Laadg;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v3, Laadg;->e:Laadg;

    .line 65
    .line 66
    new-instance v4, Laadg;

    .line 67
    .line 68
    const-string v5, "__SIDELOADED_ROOT_ID__"

    .line 69
    .line 70
    invoke-direct {v4, v5}, Laadg;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v4, Laadg;->f:Laadg;

    .line 74
    .line 75
    new-instance v5, Laadg;

    .line 76
    .line 77
    const-string v6, "__SETTINGS_ROOT_ID__"

    .line 78
    .line 79
    invoke-direct {v5, v6}, Laadg;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v5, Laadg;->g:Laadg;

    .line 83
    .line 84
    new-instance v6, Laadg;

    .line 85
    .line 86
    const-string v7, "sideloaded_playlists_parent"

    .line 87
    .line 88
    invoke-direct {v6, v7}, Laadg;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v6, Laadg;->h:Laadg;

    .line 92
    .line 93
    new-instance v7, Laadg;

    .line 94
    .line 95
    const-string v8, "sideloaded_albums_parent"

    .line 96
    .line 97
    invoke-direct {v7, v8}, Laadg;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v7, Laadg;->i:Laadg;

    .line 101
    .line 102
    new-instance v8, Laadg;

    .line 103
    .line 104
    const-string v9, "sideloaded_artists_parent"

    .line 105
    .line 106
    invoke-direct {v8, v9}, Laadg;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v8, Laadg;->j:Laadg;

    .line 110
    .line 111
    const/16 v9, 0x9

    .line 112
    .line 113
    new-array v9, v9, [Laxpi;

    .line 114
    .line 115
    sget-object v10, Laoel;->g:Laoel;

    .line 116
    .line 117
    new-instance v11, Laxpi;

    .line 118
    .line 119
    invoke-direct {v11, v10, v1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    aput-object v11, v9, v1

    .line 124
    .line 125
    sget-object v1, Laoel;->b:Laoel;

    .line 126
    .line 127
    new-instance v10, Laxpi;

    .line 128
    .line 129
    invoke-direct {v10, v1, v2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    aput-object v10, v9, v1

    .line 134
    .line 135
    sget-object v1, Laoel;->h:Laoel;

    .line 136
    .line 137
    new-instance v2, Laxpi;

    .line 138
    .line 139
    invoke-direct {v2, v1, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    aput-object v2, v9, v1

    .line 144
    .line 145
    sget-object v1, Laoel;->k:Laoel;

    .line 146
    .line 147
    new-instance v2, Laxpi;

    .line 148
    .line 149
    invoke-direct {v2, v1, v0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x3

    .line 153
    aput-object v2, v9, v0

    .line 154
    .line 155
    sget-object v0, Laoel;->i:Laoel;

    .line 156
    .line 157
    new-instance v1, Laxpi;

    .line 158
    .line 159
    invoke-direct {v1, v0, v5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x4

    .line 163
    aput-object v1, v9, v0

    .line 164
    .line 165
    sget-object v0, Laoel;->c:Laoel;

    .line 166
    .line 167
    new-instance v1, Laxpi;

    .line 168
    .line 169
    invoke-direct {v1, v0, v4}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x5

    .line 173
    aput-object v1, v9, v0

    .line 174
    .line 175
    sget-object v0, Laoel;->d:Laoel;

    .line 176
    .line 177
    new-instance v1, Laxpi;

    .line 178
    .line 179
    invoke-direct {v1, v0, v7}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x6

    .line 183
    aput-object v1, v9, v0

    .line 184
    .line 185
    sget-object v0, Laoel;->f:Laoel;

    .line 186
    .line 187
    new-instance v1, Laxpi;

    .line 188
    .line 189
    invoke-direct {v1, v0, v8}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x7

    .line 193
    aput-object v1, v9, v0

    .line 194
    .line 195
    sget-object v0, Laoel;->e:Laoel;

    .line 196
    .line 197
    new-instance v1, Laxpi;

    .line 198
    .line 199
    invoke-direct {v1, v0, v6}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x8

    .line 203
    .line 204
    aput-object v1, v9, v0

    .line 205
    .line 206
    invoke-static {v9}, Laxts;->L([Laxpi;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Laadg;->k:Ljava/util/Map;

    .line 211
    .line 212
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laadg;->l:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lubi;

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Laxpm;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laadg;->m:Laxpf;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lalac;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laadg;->c()Laojn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Laojn;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-eq v2, v1, :cond_0

    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Laojn;->e:Lalac;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lalac;->a:Lalac;

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method public final b()Laoel;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laadg;->c()Laojn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget v1, p0, Laojn;->c:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :cond_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Laojn;->c:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Laojn;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Laoel;->a(I)Laoel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    sget-object v0, Laoel;->a:Laoel;

    .line 35
    .line 36
    :cond_2
    return-object v0
.end method

.method public final c()Laojn;
    .locals 2

    .line 1
    iget-object p0, p0, Laadg;->m:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxpk;

    .line 8
    .line 9
    iget-object p0, p0, Laxpk;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    instance-of v1, p0, Laxpj;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :cond_0
    check-cast p0, Laojn;

    .line 18
    .line 19
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Laadg;->b()Laoel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laoel;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-object v0, Laadg;->a:Laadg;

    .line 2
    .line 3
    invoke-static {p0, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Laadg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Laadg;

    .line 10
    .line 11
    iget-object p0, p0, Laadg;->l:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Laadg;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v2

    .line 22
    :cond_1
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laadg;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laadg;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laadg;->b()Laoel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laoel;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Laadg;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laadg;->c()Laojn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Laojn;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget p0, p0, Laojn;->f:I

    .line 17
    .line 18
    invoke-static {p0}, La;->cb(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :cond_2
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laadg;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Laadg;->b()Laoel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "MediaId(value="

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laadg;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ", containerType="

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "null"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", localContainerType="

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x29

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
