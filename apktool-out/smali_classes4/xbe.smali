.class public final Lxbe;
.super Lwxp;
.source "PG"


# instance fields
.field public G:I

.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Lahne;

.field public d:Ljava/lang/String;

.field public e:Laqys;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "share/get_share_panel"

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lwwa;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;Lahne;Ljava/lang/String;ILaqys;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2c

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_1
    if-ge v3, v2, :cond_4

    .line 52
    .line 53
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lamqv;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-lez v5, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x3b

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_2
    iget v5, v4, Lamqv;->c:I

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x3a

    .line 76
    .line 77
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v6, v4, Lamqv;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v4, v4, Lamqv;->e:Lajlq;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-int/lit8 v6, v3, 0x1

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v3, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance p2, Lcj;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {p2, v1, v1}, Lcj;-><init>([C[C)V

    .line 121
    .line 122
    .line 123
    const-string v1, "serviceName"

    .line 124
    .line 125
    const-string v2, "share/get_share_panel"

    .line 126
    .line 127
    invoke-virtual {p2, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "serializedSharedEntity"

    .line 131
    .line 132
    invoke-virtual {p2, v1, p0}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "installedSharingServiceIds"

    .line 140
    .line 141
    invoke-virtual {p2, v0, p0}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "androidInstalledSharingServices"

    .line 149
    .line 150
    invoke-virtual {p2, p1, p0}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz p3, :cond_5

    .line 154
    .line 155
    const-string p0, "sheetId"

    .line 156
    .line 157
    invoke-virtual {p2, p0, p3}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    if-eqz p4, :cond_6

    .line 161
    .line 162
    add-int/lit8 p4, p4, -0x1

    .line 163
    .line 164
    const-string p0, "sharePanelType"

    .line 165
    .line 166
    int-to-long p3, p4

    .line 167
    invoke-virtual {p2, p0, p3, p4}, Lcj;->av(Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    :cond_6
    if-eqz p5, :cond_7

    .line 171
    .line 172
    invoke-virtual {p5}, Lajje;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const/4 p1, 0x2

    .line 177
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string p1, "clientParams"

    .line 182
    .line 183
    invoke-virtual {p2, p1, p0}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-virtual {p2}, Lcj;->au()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Lamqw;->a:Lamqw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxbe;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lamqw;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lamqw;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    iput v3, v2, Lamqw;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Lamqw;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget v1, p0, Lxbe;->G:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Lamqw;

    .line 35
    .line 36
    add-int/lit8 v3, v1, -0x1

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iput v3, v2, Lamqw;->g:I

    .line 41
    .line 42
    iget v1, v2, Lamqw;->b:I

    .line 43
    .line 44
    or-int/lit8 v1, v1, 0x4

    .line 45
    .line 46
    iput v1, v2, Lamqw;->b:I

    .line 47
    .line 48
    iget-object v1, p0, Lxbe;->b:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v2, Lamqw;

    .line 58
    .line 59
    iget-object v3, v2, Lamqw;->e:Lajlh;

    .line 60
    .line 61
    invoke-interface {v3}, Lajlh;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v2, Lamqw;->e:Lajlh;

    .line 72
    .line 73
    :cond_0
    iget-object v2, v2, Lamqw;->e:Lajlh;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v1, p0, Lxbe;->c:Lahne;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v2, Lamqw;

    .line 88
    .line 89
    iget-object v3, v2, Lamqw;->f:Lajlq;

    .line 90
    .line 91
    invoke-interface {v3}, Lajlq;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v2, Lamqw;->f:Lajlq;

    .line 102
    .line 103
    :cond_2
    iget-object v2, v2, Lamqw;->f:Lajlq;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v1, p0, Lxbe;->d:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v2, Lamqw;

    .line 118
    .line 119
    iget v3, v2, Lamqw;->b:I

    .line 120
    .line 121
    or-int/lit8 v3, v3, 0x8

    .line 122
    .line 123
    iput v3, v2, Lamqw;->b:I

    .line 124
    .line 125
    iput-object v1, v2, Lamqw;->h:Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    iget-object p0, p0, Lxbe;->e:Laqys;

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v1, Lamqw;

    .line 137
    .line 138
    iput-object p0, v1, Lamqw;->i:Laqys;

    .line 139
    .line 140
    iget p0, v1, Lamqw;->b:I

    .line 141
    .line 142
    or-int/lit8 p0, p0, 0x10

    .line 143
    .line 144
    iput p0, v1, Lamqw;->b:I

    .line 145
    .line 146
    :cond_5
    return-object v0

    .line 147
    :cond_6
    const/4 p0, 0x0

    .line 148
    throw p0
.end method

.method public final aa()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lxbe;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxbe;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lxbe;->c:Lahne;

    .line 6
    .line 7
    iget-object v3, p0, Lxbe;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lxbe;->G:I

    .line 10
    .line 11
    iget-object v5, p0, Lxbe;->e:Laqys;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lxbe;->e(Ljava/lang/String;Ljava/util/List;Lahne;Ljava/lang/String;ILaqys;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxbe;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
