.class public final Loyd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagx;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lagx;-><init>(I)V

    iput-object v0, p0, Loyd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmif;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Loyd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Loyd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Loyd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lwiy;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyd;->a:Ljava/lang/Object;

    return-void
.end method

.method public static k(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lorn;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Lahio;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorn;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorn;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object p0, v0

    .line 25
    :cond_1
    return-object p0
.end method

.method private static l(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/google/android/libraries/elements/adl/UpbArena;->b(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p4, p2}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 10
    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "Failed to wrap arena"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static m([J[J)Loqk;
    .locals 9

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    iget-wide v2, v2, Lmlr;->c:J

    .line 20
    .line 21
    const-wide/16 v4, 0x55

    .line 22
    .line 23
    add-long/2addr v2, v4

    .line 24
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v1, :cond_2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    aget-wide v4, p0, v3

    .line 34
    .line 35
    aget-wide v6, p1, v3

    .line 36
    .line 37
    sget-object v8, Launk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 38
    .line 39
    invoke-static {v4, v5, v6, v7, v8}, Loyd;->l(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    aget-wide v4, p1, v3

    .line 45
    .line 46
    invoke-static {v4, v5}, Lcom/google/android/libraries/elements/adl/UpbArena;->a(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aget-wide v6, p0, v3

    .line 51
    .line 52
    sget-object v8, Launk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 53
    .line 54
    new-instance v4, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 55
    .line 56
    invoke-direct {v4, v6, v7, v8, v5}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    new-instance v5, Launl;

    .line 60
    .line 61
    invoke-direct {v5, v4}, Launl;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p0, Loyc;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Loyc;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 p0, 0x0

    .line 77
    :goto_2
    return-object p0
.end method

.method private final n(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loyd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Loyd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final o(IJJ[J[JIIZJILhfc;)Landroid/util/Size;
    .locals 11

    .line 1
    move-wide/from16 v0, p11

    .line 2
    .line 3
    iget-object v2, p0, Loyd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Lorj;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p0, Landroid/util/Size;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p1}, Lorj;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    invoke-static/range {p8 .. p8}, Lthd;->do(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/high16 v4, -0x80000000

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move/from16 v3, p8

    .line 37
    .line 38
    :goto_0
    invoke-static/range {p9 .. p9}, Lthd;->do(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move/from16 v3, p8

    .line 46
    .line 47
    :cond_3
    move/from16 v4, p9

    .line 48
    .line 49
    :goto_1
    new-instance v5, Lmlr;

    .line 50
    .line 51
    sget-object v6, Lauvi;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 52
    .line 53
    move-wide v9, p4

    .line 54
    invoke-static {p2, p3, v9, v10, v6}, Loyd;->l(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct {v5, v6, v7}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lorj;->a()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    and-int/lit8 v6, v6, 0x20

    .line 67
    .line 68
    if-lez v6, :cond_7

    .line 69
    .line 70
    iget-object p0, p0, Loyd;->c:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->h:Lagu;

    .line 77
    .line 78
    monitor-enter p0

    .line 79
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lagl;->a(J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lagg;

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    move/from16 v8, p13

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Lagg;->a(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    monitor-exit p0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    monitor-exit p0

    .line 96
    goto :goto_3

    .line 97
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_3
    move-object v6, v7

    .line 103
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 114
    .line 115
    monitor-enter p0

    .line 116
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lagl;->a(J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v7, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lore;

    .line 125
    .line 126
    :cond_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    invoke-static/range {p6 .. p7}, Loyd;->m([J[J)Loqk;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p1}, Lorj;->b()Lmlm;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v5, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object/from16 p7, p0

    .line 140
    .line 141
    move-object p0, p1

    .line 142
    move/from16 p5, p10

    .line 143
    .line 144
    move-object/from16 p6, p14

    .line 145
    .line 146
    move-object p1, v0

    .line 147
    move-object p2, v2

    .line 148
    move p3, v3

    .line 149
    move p4, v4

    .line 150
    move-object/from16 p8, v6

    .line 151
    .line 152
    move-object/from16 p9, v7

    .line 153
    .line 154
    invoke-interface/range {p0 .. p9}, Lorj;->l(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;Loqk;Ljava/lang/Object;Lore;)Landroid/util/Size;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_6

    .line 159
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    throw p1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-interface {p1}, Lorj;->b()Lmlm;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v5, p0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    move-object p2, p1

    .line 173
    move-object p1, p0

    .line 174
    move-object p0, p2

    .line 175
    move/from16 p5, p10

    .line 176
    .line 177
    move-object/from16 p6, p14

    .line 178
    .line 179
    move-object p2, v2

    .line 180
    move p3, v3

    .line 181
    move p4, v4

    .line 182
    invoke-interface/range {p0 .. p6}, Lorj;->k(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;)Landroid/util/Size;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_6
    return-object p0
.end method


# virtual methods
.method public final a()Lj$/time/Duration;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loyd;->b()Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Loyd;->c()Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Lj$/time/Duration;
    .locals 2

    .line 1
    iget-object v0, p0, Loyd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, La$$ExternalSyntheticApiModelOutline2;->m()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Loyd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Loyd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lj$/time/Duration;

    .line 20
    .line 21
    return-object p0
.end method

.method public final c()Lj$/time/Duration;
    .locals 5

    .line 1
    iget-object v0, p0, Loyd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loyd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0}, Lmif;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v1, v3

    .line 20
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Loyd;->b:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Loyd;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lj$/time/Duration;

    .line 29
    .line 30
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Loyd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lagx;

    .line 4
    .line 5
    iget p0, p0, Lagx;->e:I

    .line 6
    .line 7
    return p0
.end method

.method public final e()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    iget-object p0, p0, Loyd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 7
    .line 8
    const-string v0, "Collection is empty."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loyd;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lagx;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lagx;->e(Lagx;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(Lnr;)Laeww;
    .locals 5

    .line 1
    iget-object v0, p0, Loyd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Lwiy;

    .line 6
    .line 7
    const-wide/32 v1, 0x2bb5dff

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x1d9

    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Laexa;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Loyd;->c:Ljava/lang/Object;

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Loyd;->b:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_1
    iput-object p1, p0, Loyd;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1}, Laexb;->ae(Lnr;)Laeww;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Loyd;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Laexb;->ae(Lnr;)Laeww;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getPipelineStrategy()[I
    .locals 4

    .line 1
    iget-object p0, p0, Loyd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Lqtv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lqtv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lagg;

    .line 12
    .line 13
    iget v1, v1, Lagg;->e:I

    .line 14
    .line 15
    iget-object v0, v0, Lqtv;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    add-int/2addr v1, v0

    .line 27
    shl-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    new-array v0, v1, [I

    .line 32
    .line 33
    aput v2, v0, v2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Lqtv;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Loqu;

    .line 40
    .line 41
    invoke-direct {v1, v0, v2}, Loqu;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lqtv;->b:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v3, Loqz;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Loqz;-><init>(Ljava/util/function/BiConsumer;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lagg;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lagg;->b(Laxte;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lqtv;->a:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    new-instance v2, Lora;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lora;-><init>(Ljava/util/function/BiConsumer;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v2}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loyd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loyd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v0, v0, Lmlr;->c:J

    .line 16
    .line 17
    const-wide/16 v2, 0x9a

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Loyd;->n(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final i(Landroid/view/View;Loql;)V
    .locals 4

    .line 1
    iput-object p2, p0, Loyd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loyd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Loql;

    .line 9
    .line 10
    iput-object v0, p2, Loql;->a:Lorq;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-wide v0, p2, Lmlr;->c:J

    .line 17
    .line 18
    const-wide/16 v2, 0x9a

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Loyd;->c:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    check-cast p2, Loro;

    .line 32
    .line 33
    iget-boolean p2, p2, Loro;->d:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Loyd;->b:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Loyd;->b:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0, p1}, Loyd;->n(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    iget-object p0, p0, Loyd;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lasl;

    .line 62
    .line 63
    invoke-static {p1, p0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;Z)Z
    .locals 13

    .line 1
    iget-object p0, p0, Loyd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, -0x80000000

    .line 5
    .line 6
    if-nez p2, :cond_a

    .line 7
    .line 8
    if-eqz p0, :cond_9

    .line 9
    .line 10
    move-object p2, p0

    .line 11
    check-cast p2, Lors;

    .line 12
    .line 13
    iget-object v2, p2, Lors;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_9

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_9

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x7

    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    if-eq v2, v3, :cond_0

    .line 37
    .line 38
    const/16 p0, 0xa

    .line 39
    .line 40
    if-ne v2, p0, :cond_9

    .line 41
    .line 42
    iget p0, p2, Lors;->h:I

    .line 43
    .line 44
    if-eq p0, v1, :cond_9

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lors;->i(I)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    check-cast p0, Loro;

    .line 59
    .line 60
    iget-object v3, p0, Loro;->b:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    iget-object p0, p0, Loro;->c:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, -0x1

    .line 79
    add-int/2addr v5, v6

    .line 80
    :goto_0
    if-ltz v5, :cond_6

    .line 81
    .line 82
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Laucf;

    .line 87
    .line 88
    invoke-virtual {v7}, Laucf;->P()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/4 v9, 0x2

    .line 93
    if-ne v8, v9, :cond_5

    .line 94
    .line 95
    iget-object v8, v7, Laucf;->u:Lmlr;

    .line 96
    .line 97
    const-wide/16 v9, 0x8

    .line 98
    .line 99
    if-nez v8, :cond_1

    .line 100
    .line 101
    iget-wide v11, v7, Lmlr;->c:J

    .line 102
    .line 103
    add-long/2addr v11, v9

    .line 104
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    and-int/lit16 v8, v8, 0x80

    .line 109
    .line 110
    if-nez v8, :cond_1

    .line 111
    .line 112
    invoke-virtual {v7}, Laucf;->R()Lmlr;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    iget-object v8, v7, Laucf;->u:Lmlr;

    .line 118
    .line 119
    if-nez v8, :cond_3

    .line 120
    .line 121
    iget-wide v11, v7, Lmlr;->c:J

    .line 122
    .line 123
    add-long/2addr v11, v9

    .line 124
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    and-int/lit16 v8, v8, 0x80

    .line 129
    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    new-instance v8, Lmlr;

    .line 133
    .line 134
    sget-boolean v9, Laucf;->a:Z

    .line 135
    .line 136
    if-eq v0, v9, :cond_2

    .line 137
    .line 138
    const/16 v9, 0x1c

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/16 v9, 0x60

    .line 142
    .line 143
    :goto_1
    sget-object v10, Laucx;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 144
    .line 145
    invoke-virtual {v7, v9, v10}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-direct {v8, v9, v10}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[F)V

    .line 151
    .line 152
    .line 153
    iput-object v8, v7, Laucf;->u:Lmlr;

    .line 154
    .line 155
    :cond_3
    iget-object v8, v7, Laucf;->u:Lmlr;

    .line 156
    .line 157
    if-nez v8, :cond_4

    .line 158
    .line 159
    sget-object v7, Laucw;->a:Lmlr;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    iget-object v7, v7, Laucf;->u:Lmlr;

    .line 163
    .line 164
    :goto_2
    if-eqz v7, :cond_5

    .line 165
    .line 166
    add-float v8, p1, v3

    .line 167
    .line 168
    add-float v9, v2, v4

    .line 169
    .line 170
    invoke-static {v7}, Loro;->g(Lmlr;)Landroid/graphics/Rect;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    float-to-int v9, v9

    .line 175
    float-to-int v8, v8

    .line 176
    invoke-virtual {v7, v9, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_8

    .line 181
    .line 182
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_6
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-wide p0, p0, Lmlr;->c:J

    .line 190
    .line 191
    const-wide/16 v2, 0x9a

    .line 192
    .line 193
    add-long/2addr p0, v2

    .line 194
    invoke-static {p0, p1}, Llibcore/io/Memory;->peekByte(J)B

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    move v5, v1

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    move v5, v6

    .line 203
    :cond_8
    :goto_3
    invoke-virtual {p2, v5}, Lors;->i(I)V

    .line 204
    .line 205
    .line 206
    if-ne v5, v1, :cond_b

    .line 207
    .line 208
    :cond_9
    const/4 v0, 0x0

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    if-eqz p0, :cond_b

    .line 211
    .line 212
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-wide p1, p1, Lmlr;->c:J

    .line 217
    .line 218
    const-wide/16 v2, 0x8f

    .line 219
    .line 220
    add-long/2addr p1, v2

    .line 221
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_b

    .line 226
    .line 227
    check-cast p0, Lors;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lors;->i(I)V

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_4
    return v0
.end method

.method public measure(IJJ[J[JIIZJI)[I
    .locals 15

    .line 1
    new-instance v14, Lhfc;

    .line 2
    .line 3
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move/from16 v1, p1

    .line 8
    .line 9
    move-wide/from16 v2, p2

    .line 10
    .line 11
    move-wide/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    move/from16 v10, p10

    .line 22
    .line 23
    move-wide/from16 v11, p11

    .line 24
    .line 25
    move/from16 v13, p13

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Loyd;->o(IJJ[J[JIIZJILhfc;)Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v14, Lhfc;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Loyd;->b:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move-wide/from16 v11, p11

    .line 40
    .line 41
    move/from16 v13, p13

    .line 42
    .line 43
    invoke-interface {p0, v11, v12, v13, v2}, Lorf;->d(JILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    filled-new-array {p0, v0}, [I

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public measureV2(IJJ[J[JIIZJI)J
    .locals 15

    .line 1
    new-instance v14, Lhfc;

    .line 2
    .line 3
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move/from16 v1, p1

    .line 8
    .line 9
    move-wide/from16 v2, p2

    .line 10
    .line 11
    move-wide/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    move/from16 v10, p10

    .line 22
    .line 23
    move-wide/from16 v11, p11

    .line 24
    .line 25
    move/from16 v13, p13

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Loyd;->o(IJJ[J[JIIZJILhfc;)Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v14, Lhfc;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Loyd;->b:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move-wide/from16 v11, p11

    .line 40
    .line 41
    move/from16 v13, p13

    .line 42
    .line 43
    invoke-interface {p0, v11, v12, v13, v2}, Lorf;->d(JILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long v2, p0

    .line 51
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long v0, p0

    .line 56
    const/16 p0, 0x20

    .line 57
    .line 58
    shl-long/2addr v2, p0

    .line 59
    const-wide v4, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v4

    .line 65
    or-long/2addr v2, v0

    .line 66
    return-wide v2
.end method

.method public prepare(IJJ[J[JJIIIIIZJJI)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    move-wide/from16 v3, p8

    .line 6
    .line 7
    move/from16 v5, p10

    .line 8
    .line 9
    move/from16 v6, p20

    .line 10
    .line 11
    iget-object v7, v0, Loyd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 14
    .line 15
    move/from16 v8, p1

    .line 16
    .line 17
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Lorj;

    .line 18
    .line 19
    .line 20
    move-result-object v20

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v20, :cond_9

    .line 23
    .line 24
    new-instance v13, Lmlr;

    .line 25
    .line 26
    sget-object v10, Lausn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 27
    .line 28
    move-wide/from16 v11, p16

    .line 29
    .line 30
    move-wide/from16 v14, p18

    .line 31
    .line 32
    invoke-static {v11, v12, v14, v15, v10}, Loyd;->l(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-direct {v13, v10}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 37
    .line 38
    .line 39
    new-instance v14, Lhfc;

    .line 40
    .line 41
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v10, v0, Loyd;->b:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    check-cast v10, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 50
    .line 51
    iget-object v10, v10, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lagu;

    .line 52
    .line 53
    monitor-enter v10

    .line 54
    :try_start_0
    invoke-virtual {v10, v3, v4}, Lagl;->a(J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Lagg;

    .line 59
    .line 60
    if-eqz v12, :cond_0

    .line 61
    .line 62
    invoke-virtual {v12, v5}, Lagg;->a(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    monitor-exit v10

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    move-object v12, v11

    .line 70
    :goto_0
    if-eqz v12, :cond_1

    .line 71
    .line 72
    iput-object v12, v14, Lhfc;->a:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_2
    invoke-static/range {p6 .. p7}, Loyd;->m([J[J)Loqk;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    const/4 v10, 0x2

    .line 84
    const/4 v12, 0x3

    .line 85
    const/4 v15, 0x4

    .line 86
    filled-new-array {v9, v10, v12, v15}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/4 v10, 0x0

    .line 91
    :goto_3
    if-ge v10, v15, :cond_8

    .line 92
    .line 93
    aget v17, v9, v10

    .line 94
    .line 95
    add-int/lit8 v12, v17, -0x1

    .line 96
    .line 97
    if-eqz v17, :cond_7

    .line 98
    .line 99
    if-ne v12, v6, :cond_6

    .line 100
    .line 101
    const-wide/16 v18, 0x0

    .line 102
    .line 103
    cmp-long v6, p2, v18

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    cmp-long v6, v1, v18

    .line 108
    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    move/from16 v8, p11

    .line 112
    .line 113
    move/from16 v9, p12

    .line 114
    .line 115
    move/from16 v10, p13

    .line 116
    .line 117
    move/from16 v11, p14

    .line 118
    .line 119
    move/from16 v12, p15

    .line 120
    .line 121
    move/from16 v15, v17

    .line 122
    .line 123
    move-object/from16 v6, v20

    .line 124
    .line 125
    invoke-interface/range {v6 .. v15}, Lorj;->n(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZLmlr;Lhfc;I)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    goto :goto_5

    .line 130
    :cond_2
    move-wide/from16 v8, v18

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move-wide/from16 v8, p2

    .line 134
    .line 135
    :goto_4
    move-object v3, v11

    .line 136
    move-object/from16 v6, v20

    .line 137
    .line 138
    new-instance v4, Lmlr;

    .line 139
    .line 140
    sget-object v10, Lauvi;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 141
    .line 142
    invoke-static {v8, v9, v1, v2, v10}, Loyd;->l(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v4, v1, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[Z)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6}, Lorj;->b()Lmlm;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v4, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move/from16 v10, p11

    .line 158
    .line 159
    move/from16 v11, p12

    .line 160
    .line 161
    move/from16 v12, p13

    .line 162
    .line 163
    move-object v8, v7

    .line 164
    move-object v15, v13

    .line 165
    move-object/from16 v9, v16

    .line 166
    .line 167
    move/from16 v13, p14

    .line 168
    .line 169
    move-object v7, v1

    .line 170
    move-object/from16 v16, v14

    .line 171
    .line 172
    move/from16 v14, p15

    .line 173
    .line 174
    invoke-interface/range {v6 .. v17}, Lorj;->m(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Loqk;IIIIZLmlr;Lhfc;I)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    move-object/from16 v14, v16

    .line 179
    .line 180
    :goto_5
    iget-object v1, v14, Lhfc;->a:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v0, v0, Loyd;->b:Ljava/lang/Object;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    move-wide/from16 v7, p8

    .line 187
    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    invoke-interface {v0, v7, v8, v5, v1}, Lorf;->d(JILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_4
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 195
    .line 196
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lagu;

    .line 197
    .line 198
    monitor-enter v1

    .line 199
    :try_start_2
    invoke-virtual {v1, v7, v8}, Lagl;->a(J)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lagg;

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Lagg;->f(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_5
    monitor-exit v1

    .line 211
    goto :goto_7

    .line 212
    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    throw v0

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    move-object v4, v7

    .line 217
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    move-object v7, v4

    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_7
    move-object v3, v11

    .line 223
    throw v3

    .line 224
    :cond_8
    const-string v0, "Unknown FlatteningMode value: "

    .line 225
    .line 226
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    invoke-static {v6, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :cond_9
    :goto_7
    return v9
.end method

.method public prepareLayer(JIIIIIZJJ)Z
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    .line 1
    new-instance v4, Lmlr;

    sget-object v5, Lausn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    move-wide/from16 v6, p9

    move-wide/from16 v8, p11

    .line 2
    invoke-static {v6, v7, v8, v9, v5}, Loyd;->l(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v5

    .line 3
    invoke-direct {v4, v5}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iget-object v5, v0, Loyd;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    iget-object v5, v5, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g:Lagu;

    monitor-enter v5

    .line 4
    :try_start_0
    invoke-virtual {v5, v1, v2}, Lagl;->a(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lagg;

    if-eqz v7, :cond_0

    .line 5
    invoke-virtual {v7, v3}, Lagg;->a(I)Ljava/lang/Object;

    move-result-object v7

    monitor-exit v5

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v6

    .line 7
    :goto_0
    instance-of v5, v7, Lowy;

    if-eqz v5, :cond_1

    .line 8
    move-object v6, v7

    check-cast v6, Lowy;

    goto :goto_2

    .line 9
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v6, :cond_2

    .line 10
    new-instance v6, Lowy;

    invoke-direct {v6}, Lowy;-><init>()V

    :cond_2
    iput v3, v6, Lowy;->a:I

    move/from16 v5, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 11
    invoke-virtual {v6, v5, v7, v8, v9}, Lowy;->A(IIII)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    const/4 v8, 0x1

    if-lt v5, v7, :cond_17

    iget-wide v9, v4, Lmlr;->c:J

    const-wide/16 v11, 0x8

    add-long/2addr v11, v9

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    and-int/lit8 v5, v5, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    const-wide/16 v12, 0x24

    add-long/2addr v9, v12

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 12
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    iget-wide v9, v4, Lmlr;->c:J

    const-wide/16 v12, 0x1a

    add-long/2addr v9, v12

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v6, Lowy;->g:Ljava/util/ArrayList;

    if-eqz v9, :cond_4

    .line 13
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v8, :cond_4

    iget-object v9, v6, Lowy;->g:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    invoke-interface {v9, v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->s(F)Z

    move-result v9

    if-eqz v9, :cond_4

    move v5, v7

    goto :goto_4

    .line 15
    :cond_4
    iget-object v9, v6, Lowy;->g:Ljava/util/ArrayList;

    if-eqz v9, :cond_5

    .line 16
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v6, Lowy;->g:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    invoke-interface {v9, v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->s(F)Z

    .line 18
    :cond_5
    :goto_4
    iget-wide v9, v4, Lmlr;->c:J

    const-wide/16 v12, 0xb

    add-long v14, v9, v12

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v14

    and-int/lit8 v14, v14, 0x8

    if-eqz v14, :cond_6

    const-wide/16 v14, 0x70

    add-long/2addr v9, v14

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    .line 19
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    goto :goto_5

    :cond_6
    move v9, v7

    :goto_5
    iget-wide v14, v4, Lmlr;->c:J

    add-long/2addr v12, v14

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    and-int/lit8 v10, v10, 0x10

    if-eqz v10, :cond_7

    const-wide/16 v12, 0x74

    add-long/2addr v14, v12

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    .line 20
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    goto :goto_6

    :cond_7
    move v10, v7

    :goto_6
    iget-wide v12, v4, Lmlr;->c:J

    const-wide/16 v14, 0x30

    add-long/2addr v12, v14

    invoke-static {v12, v13, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    .line 21
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-wide v13, v4, Lmlr;->c:J

    const-wide/16 v15, 0x34

    add-long/2addr v13, v15

    invoke-static {v13, v14, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 22
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-wide v14, v4, Lmlr;->c:J

    const-wide/16 v16, 0x38

    add-long v14, v14, v16

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 23
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpg-float v5, v5, v7

    if-ltz v5, :cond_9

    cmpl-float v5, v9, v7

    if-nez v5, :cond_9

    cmpl-float v5, v10, v7

    if-nez v5, :cond_9

    const/4 v5, 0x0

    cmpl-float v7, v12, v5

    if-nez v7, :cond_9

    cmpl-float v7, v13, v5

    if-nez v7, :cond_9

    cmpl-float v5, v14, v5

    if-nez v5, :cond_9

    iget-wide v9, v4, Lmlr;->c:J

    const-wide/16 v12, 0x13

    add-long/2addr v9, v12

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    if-nez v5, :cond_9

    .line 24
    iget-object v5, v6, Lowy;->h:Loxi;

    if-eqz v5, :cond_8

    iget-boolean v5, v5, Loxi;->a:Z

    if-nez v5, :cond_9

    :cond_8
    move v5, v11

    goto :goto_7

    :cond_9
    move v5, v8

    .line 25
    :goto_7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v7

    iget-wide v9, v7, Lmlr;->c:J

    const-wide/16 v12, 0x93

    add-long/2addr v9, v12

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    .line 26
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    const-wide/16 v12, 0x9

    if-eqz v7, :cond_14

    if-lt v9, v10, :cond_13

    .line 27
    iget-wide v9, v4, Lmlr;->c:J

    add-long v14, v9, v12

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, 0x20

    const-wide/16 v14, 0xb4

    const-wide/16 v16, 0x9c

    const-wide/16 v18, 0xe

    const-wide/16 v20, 0xd

    if-eqz v7, :cond_a

    move-wide/from16 p4, v12

    goto :goto_8

    :cond_a
    add-long v22, v9, v20

    .line 28
    invoke-static/range {v22 .. v23}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, 0x10

    move-wide/from16 p4, v12

    if-eqz v7, :cond_b

    add-long v12, v9, v16

    invoke-static {v12, v13, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    if-gtz v7, :cond_c

    :cond_b
    add-long v12, v9, v18

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_13

    add-long/2addr v9, v14

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    if-lez v7, :cond_13

    .line 29
    :cond_c
    :goto_8
    invoke-virtual {v6}, Lowy;->f()Landroid/graphics/RenderNode;

    move-result-object v5

    iget-wide v9, v4, Lmlr;->c:J

    add-long v12, v9, p4

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, 0x20

    if-nez v7, :cond_11

    add-long v18, v9, v18

    .line 30
    invoke-static/range {v18 .. v19}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_d

    add-long/2addr v14, v9

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    if-gtz v7, :cond_11

    :cond_d
    add-long v20, v9, v20

    invoke-static/range {v20 .. v21}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_e

    add-long v9, v9, v16

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    goto :goto_9

    :cond_e
    move v7, v11

    :goto_9
    move v9, v11

    :goto_a
    if-ge v9, v7, :cond_16

    if-nez v9, :cond_10

    iget-wide v12, v4, Lmlr;->c:J

    const-wide/16 v14, 0x1b

    add-long/2addr v12, v14

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    if-eqz v10, :cond_f

    move v10, v8

    goto :goto_b

    :cond_f
    move v10, v11

    goto :goto_b

    .line 31
    :cond_10
    invoke-static {v9}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowIsInset(I)Z

    move-result v10

    :goto_b
    if-eqz v10, :cond_11

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    .line 32
    :cond_11
    iget-object v4, v6, Lowy;->i:Loxd;

    if-nez v4, :cond_12

    .line 33
    new-instance v4, Loxd;

    invoke-direct {v4}, Loxd;-><init>()V

    iput-object v4, v6, Lowy;->i:Loxd;

    :cond_12
    iget-object v4, v6, Lowy;->i:Loxd;

    iget v7, v6, Lowy;->b:I

    iget v9, v6, Lowy;->c:I

    iget v10, v6, Lowy;->d:I

    iget v12, v6, Lowy;->e:I

    iget-object v4, v4, Loxd;->a:Loxj;

    iget-object v13, v4, Loxj;->a:Landroid/graphics/RenderNode;

    if-nez v13, :cond_16

    .line 34
    new-instance v13, Landroid/graphics/RenderNode;

    const-string v14, "PaintUnitLayer"

    invoke-direct {v13, v14}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {v13, v11}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    iput-object v13, v4, Loxj;->a:Landroid/graphics/RenderNode;

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p8, v7

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v12

    .line 36
    invoke-static/range {p6 .. p11}, Loxd;->g(Loxj;Landroid/graphics/RenderNode;IIII)V

    goto :goto_c

    :cond_13
    if-eqz v5, :cond_16

    .line 37
    invoke-virtual {v6}, Lowy;->f()Landroid/graphics/RenderNode;

    goto :goto_c

    :cond_14
    move-wide/from16 p4, v12

    if-lt v9, v10, :cond_15

    iget-wide v9, v4, Lmlr;->c:J

    add-long v9, v9, p4

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_15

    .line 38
    invoke-virtual {v6}, Lowy;->f()Landroid/graphics/RenderNode;

    .line 39
    invoke-virtual {v6}, Lowy;->d()Landroid/graphics/RenderNode;

    goto :goto_c

    :cond_15
    if-eqz v5, :cond_16

    .line 40
    invoke-virtual {v6}, Lowy;->f()Landroid/graphics/RenderNode;

    .line 41
    :cond_16
    :goto_c
    iget-object v4, v6, Lowy;->f:Loxe;

    if-eqz v4, :cond_17

    .line 42
    invoke-virtual {v4}, Loxe;->d()V

    :cond_17
    iget-object v0, v0, Loyd;->b:Ljava/lang/Object;

    if-eqz v0, :cond_19

    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    iget-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g:Lagu;

    monitor-enter v4

    .line 43
    :try_start_2
    invoke-virtual {v4, v1, v2}, Lagl;->a(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagg;

    if-nez v0, :cond_18

    new-instance v0, Lagg;

    const/4 v5, 0x6

    .line 44
    invoke-direct {v0, v5}, Lagg;-><init>(I)V

    .line 45
    invoke-virtual {v4, v1, v2, v0}, Lagu;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_18
    invoke-virtual {v0, v3, v6}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    monitor-exit v4

    goto :goto_e

    :goto_d
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_19
    :goto_e
    return v8
.end method
