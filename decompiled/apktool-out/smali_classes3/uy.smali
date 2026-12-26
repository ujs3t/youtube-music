.class public final Luy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsm;

.field public static final b:Lsm;

.field public static final c:Lsm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsc;

    .line 2
    .line 3
    const-string v1, "VisibilityType"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsa;

    .line 9
    .line 10
    const-string v2, "notPlatformSurfaceable"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lsa;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Lsa;->b(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lsa;->a()Lsb;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lsk;

    .line 27
    .line 28
    const-string v3, "packageName"

    .line 29
    .line 30
    invoke-direct {v1, v3}, Lsk;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v3}, Lsk;->b(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lsk;->a()Lsl;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lawlm;

    .line 45
    .line 46
    const-string v4, "sha256Cert"

    .line 47
    .line 48
    invoke-direct {v1, v4}, Lawlm;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lawlm;->p(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lawlm;->q()Lsj;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lsd;

    .line 62
    .line 63
    const-string v4, "permission"

    .line 64
    .line 65
    const-string v5, "VisibilityPermissionType"

    .line 66
    .line 67
    invoke-direct {v1, v4, v5}, Lsd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lsd;->b(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lsd;->a()Lse;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lsc;->a()Lsm;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Luy;->a:Lsm;

    .line 85
    .line 86
    new-instance v0, Lsc;

    .line 87
    .line 88
    const-string v1, "AndroidVOverlayType"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lsc;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lawlm;

    .line 94
    .line 95
    const-string v3, "visibilityProtoSerializeProperty"

    .line 96
    .line 97
    invoke-direct {v1, v3}, Lawlm;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lawlm;->p(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lawlm;->q()Lsj;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lsc;->a()Lsm;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Luy;->b:Lsm;

    .line 115
    .line 116
    new-instance v0, Lsc;

    .line 117
    .line 118
    const-string v1, "PublicAclOverlayType"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lsc;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lsk;

    .line 124
    .line 125
    const-string v3, "publiclyVisibleTargetPackage"

    .line 126
    .line 127
    invoke-direct {v1, v3}, Lsk;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lsk;->b(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lsk;->a()Lsl;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lawlm;

    .line 141
    .line 142
    const-string v3, "publiclyVisibleTargetPackageSha256Cert"

    .line 143
    .line 144
    invoke-direct {v1, v3}, Lawlm;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lawlm;->p(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lawlm;->q()Lsj;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lsc;->a()Lsm;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Luy;->c:Lsm;

    .line 162
    .line 163
    return-void
.end method

.method public static a(Lsy;)Lst;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsy;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lss;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "VisibilityType"

    .line 10
    .line 11
    invoke-direct {v2, v3, v1, v4}, Lss;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Lsy;->b:Z

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    new-array v5, v4, [Z

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    aput-boolean v1, v5, v16

    .line 22
    .line 23
    const-string v1, "notPlatformSurfaceable"

    .line 24
    .line 25
    invoke-virtual {v2, v1, v5}, Lss;->b(Ljava/lang/String;[Z)Lss;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lsy;->c:Ltf;

    .line 29
    .line 30
    invoke-virtual {v0}, Ltf;->b()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    new-array v5, v5, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x2

    .line 45
    new-array v8, v8, [I

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    aput v9, v8, v4

    .line 50
    .line 51
    aput v7, v8, v16

    .line 52
    .line 53
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, [[B

    .line 60
    .line 61
    move/from16 v7, v16

    .line 62
    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ge v7, v8, :cond_0

    .line 68
    .line 69
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lta;

    .line 74
    .line 75
    invoke-virtual {v8}, Lta;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    aput-object v8, v5, v7

    .line 80
    .line 81
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lta;

    .line 86
    .line 87
    invoke-virtual {v8}, Lta;->b()[B

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    aput-object v8, v4, v7

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const-string v1, "packageName"

    .line 97
    .line 98
    invoke-virtual {v2, v1, v5}, Lss;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "sha256Cert"

    .line 102
    .line 103
    invoke-virtual {v2, v1, v4}, Lss;->c(Ljava/lang/String;[[B)Lss;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ltf;->d()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    check-cast v0, Lagd;

    .line 119
    .line 120
    iget v1, v0, Lagd;->c:I

    .line 121
    .line 122
    new-array v1, v1, [Lst;

    .line 123
    .line 124
    new-instance v7, Lagc;

    .line 125
    .line 126
    invoke-direct {v7, v0}, Lagc;-><init>(Lagd;)V

    .line 127
    .line 128
    .line 129
    move/from16 v0, v16

    .line 130
    .line 131
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/util/Set;

    .line 142
    .line 143
    new-instance v9, Lts;

    .line 144
    .line 145
    invoke-direct {v9, v8}, Lts;-><init>(Ljava/util/Set;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v8, v0, 0x1

    .line 149
    .line 150
    iget-object v10, v9, Lts;->c:Lst;

    .line 151
    .line 152
    if-nez v10, :cond_2

    .line 153
    .line 154
    new-instance v10, Lss;

    .line 155
    .line 156
    const-string v11, "VisibilityPermissionType"

    .line 157
    .line 158
    invoke-direct {v10, v3, v3, v11}, Lss;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v11, v9, Lts;->b:[I

    .line 162
    .line 163
    array-length v12, v11

    .line 164
    new-array v13, v12, [J

    .line 165
    .line 166
    move/from16 v14, v16

    .line 167
    .line 168
    :goto_2
    if-ge v14, v12, :cond_1

    .line 169
    .line 170
    aget v15, v11, v14

    .line 171
    .line 172
    move-object/from16 p0, v7

    .line 173
    .line 174
    int-to-long v6, v15

    .line 175
    aput-wide v6, v13, v14

    .line 176
    .line 177
    add-int/lit8 v14, v14, 0x1

    .line 178
    .line 179
    move-object/from16 v7, p0

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_1
    move-object/from16 p0, v7

    .line 183
    .line 184
    const-string v6, "allRequiredPermissions"

    .line 185
    .line 186
    invoke-virtual {v10, v6, v13}, Lss;->h(Ljava/lang/String;[J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v4, v5}, Lss;->a(J)Lss;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Lss;->d()Lst;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iput-object v6, v9, Lts;->c:Lst;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_2
    move-object/from16 p0, v7

    .line 200
    .line 201
    :goto_3
    iget-object v6, v9, Lts;->c:Lst;

    .line 202
    .line 203
    aput-object v6, v1, v0

    .line 204
    .line 205
    move-object/from16 v7, p0

    .line 206
    .line 207
    move v0, v8

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    const-string v0, "permission"

    .line 212
    .line 213
    invoke-virtual {v2, v0, v1}, Lss;->e(Ljava/lang/String;[Lst;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    invoke-virtual {v2, v4, v5}, Lss;->a(J)Lss;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lss;->d()Lst;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0
.end method

.method public static b(Ljyj;)Ltf;
    .locals 6

    .line 1
    invoke-static {p0}, Luy;->i(Ljyj;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Luy;->d(Ljyj;)Ljyj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Luy;->f(Ljyj;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljyj;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance p0, Lte;

    .line 25
    .line 26
    invoke-direct {p0}, Lte;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lte;->a()Ltf;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    new-instance v0, Lte;

    .line 35
    .line 36
    invoke-direct {v0}, Lte;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ljyj;->visibleToPackages_:Lmff;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v3, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljyj;->d(I)Ljyi;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Luy;->h(Ljyi;)Lta;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Lte;->b(Lta;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, p0, Ljyj;->visibleToPermissions_:Lmff;

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljyl;

    .line 77
    .line 78
    new-instance v5, Lagd;

    .line 79
    .line 80
    iget-object v4, v4, Ljyl;->permissions_:Lmfb;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lte;->c(Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget v1, p0, Ljyj;->bitField0_:I

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0x2

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Ljyj;->publiclyVisibleTargetPackage_:Ljyi;

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Ljyi;->DEFAULT_INSTANCE:Ljyi;

    .line 102
    .line 103
    :cond_4
    invoke-static {v1}, Luy;->h(Ljyi;)Lta;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lte;->d(Lta;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p0}, Ljyj;->b()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    iget-object p0, p0, Ljyj;->visibleToPackagesWithTags_:Lmff;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 120
    .line 121
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ge v2, v1, :cond_a

    .line 126
    .line 127
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljyk;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljyk;->b()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    iget-object v3, v1, Ljyk;->packageIdentifier_:Ljyi;

    .line 140
    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    sget-object v3, Ljyi;->DEFAULT_INSTANCE:Ljyi;

    .line 144
    .line 145
    :cond_7
    invoke-static {v3}, Luy;->h(Ljyi;)Lta;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v4, Lagd;

    .line 150
    .line 151
    iget-object v1, v1, Ljyk;->attributionTags_:Lmff;

    .line 152
    .line 153
    invoke-direct {v4, v1}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    xor-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    const-string v5, "The set of attribution tags cannot be empty"

    .line 163
    .line 164
    invoke-static {v1, v5}, Laug;->f(ZLjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lagc;

    .line 168
    .line 169
    invoke-direct {v1, v4}, Lagc;-><init>(Lagd;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_8

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    iget-object v1, v0, Lte;->a:Lagb;

    .line 189
    .line 190
    new-instance v5, Lagd;

    .line 191
    .line 192
    invoke-direct {v5, v4}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v5}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    invoke-virtual {v0}, Lte;->a()Ltf;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public static c(Lta;)Ljyi;
    .locals 6

    .line 1
    invoke-static {}, Ljyi;->b()Lmes;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lta;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lmes;->u(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lta;->b()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lmec;->h([B)Lmec;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lmes;->v(Lmec;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lta;->a:Lvb;

    .line 24
    .line 25
    iget-object p0, p0, Lvb;->c:[[B

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    array-length v2, p0

    .line 34
    new-array v3, v2, [[B

    .line 35
    .line 36
    move v4, v1

    .line 37
    :goto_0
    if-ge v4, v2, :cond_1

    .line 38
    .line 39
    aget-object v5, p0, v4

    .line 40
    .line 41
    invoke-virtual {v5}, [B->clone()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, [B

    .line 46
    .line 47
    aput-object v5, v3, v4

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    move v4, v1

    .line 58
    :goto_1
    if-ge v4, v2, :cond_2

    .line 59
    .line 60
    aget-object v5, v3, v4

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ge v1, v2, :cond_4

    .line 86
    .line 87
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, [B

    .line 92
    .line 93
    invoke-static {v2}, Lmec;->h([B)Lmec;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0}, Lmes;->r()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lmes;->a:Lmeu;

    .line 101
    .line 102
    check-cast v3, Ljyi;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v4, v3, Ljyi;->packageSha256Certs_:Lmff;

    .line 108
    .line 109
    invoke-interface {v4}, Lmff;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    invoke-static {v4}, Lmeu;->z(Lmff;)Lmff;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, v3, Ljyi;->packageSha256Certs_:Lmff;

    .line 120
    .line 121
    :cond_3
    iget-object v3, v3, Ljyi;->packageSha256Certs_:Lmff;

    .line 122
    .line 123
    invoke-interface {v3, v2}, Lmff;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-virtual {v0}, Lmes;->o()Lmeu;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljyi;

    .line 134
    .line 135
    return-object p0
.end method

.method public static d(Ljyj;)Ljyj;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljyj;->b()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljyj;->d(I)Ljyi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Luy;->g(Ljyi;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lmeu;->u()Lmes;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lmes;->r()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lmes;->a:Lmeu;

    .line 27
    .line 28
    check-cast v2, Ljyj;

    .line 29
    .line 30
    sget-object v3, Lmfy;->a:Lmfy;

    .line 31
    .line 32
    iput-object v3, v2, Ljyj;->visibleToPackages_:Lmff;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0}, Ljyj;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v0, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljyj;->d(I)Ljyi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Luy;->g(Ljyi;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lmes;->w(Ljyi;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, Lmes;->o()Lmeu;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljyj;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_2
    return-object p0
.end method

.method public static e(Lsy;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lsy;->c:Ltf;

    .line 5
    .line 6
    invoke-virtual {v1}, Ltf;->a()Lta;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lsy;->a()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lsy;->e:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    move v0, v2

    .line 29
    :cond_1
    return v0
.end method

.method public static f(Ljyj;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljyj;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Luy;->i(Ljyj;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static g(Ljyi;)Z
    .locals 1

    .line 1
    const-string v0, "VS#PackagesWithTags"

    .line 2
    .line 3
    iget-object p0, p0, Ljyi;->packageName_:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static h(Ljyi;)Lta;
    .locals 4

    .line 1
    iget-object v0, p0, Ljyi;->packageSha256Certs_:Lmff;

    .line 2
    .line 3
    invoke-interface {v0}, Lmff;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ljyi;->packageSha256Certs_:Lmff;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lmec;

    .line 32
    .line 33
    invoke-virtual {v3}, Lmec;->j()[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lta;

    .line 44
    .line 45
    iget-object p0, p0, Ljyi;->packageName_:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lta;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Lta;

    .line 52
    .line 53
    iget-object v1, p0, Ljyi;->packageName_:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, Ljyi;->packageSha256Cert_:Lmec;

    .line 56
    .line 57
    invoke-virtual {p0}, Lmec;->j()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, v1, p0}, Lta;-><init>(Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v0
.end method

.method private static i(Ljyj;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljyj;->c()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Ljyj;->visibleToPackagesWithTags_:Lmff;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lmff;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljyk;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljyk;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return v0
.end method
