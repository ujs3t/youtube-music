.class public final Lioh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field private static final q:Laxwb;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laxxi;

.field public final d:Laxxi;

.field public final e:Laycx;

.field public final f:Laycx;

.field public final g:Laycx;

.field public final h:Laycx;

.field public final i:Laycx;

.field public j:J

.field public final k:Laycx;

.field public final l:Laycx;

.field public final m:Laycx;

.field public final n:Laydl;

.field public final o:Lwiy;

.field public final p:Lafot;

.field private final r:Lxao;

.field private final s:Laxro;

.field private final t:Laxro;

.field private final u:Laxpf;

.field private final v:Laxpf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lioh;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Laxwb;

    .line 10
    .line 11
    const-string v1, "[^\\p{L}\\p{N}]"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Laxwb;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lioh;->q:Laxwb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lafot;Lxao;Lwiy;Laxro;Laxro;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lioh;->p:Lafot;

    .line 20
    .line 21
    iput-object p2, p0, Lioh;->r:Lxao;

    .line 22
    .line 23
    iput-object p3, p0, Lioh;->o:Lwiy;

    .line 24
    .line 25
    iput-object p4, p0, Lioh;->s:Laxro;

    .line 26
    .line 27
    iput-object p5, p0, Lioh;->t:Laxro;

    .line 28
    .line 29
    iput-object p6, p0, Lioh;->b:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance p1, Laxzv;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2}, Laxyu;-><init>(Laxys;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p4, p1}, Laxro;->plus(Laxro;)Laxro;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Laxxl;->f(Laxro;)Laxxi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lioh;->c:Laxxi;

    .line 46
    .line 47
    new-instance p1, Laxzv;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Laxyu;-><init>(Laxys;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p5, p1}, Laxro;->plus(Laxro;)Laxro;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Laxxl;->f(Laxro;)Laxxi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lioh;->d:Laxxi;

    .line 61
    .line 62
    new-instance p1, Liow;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    const/16 p4, 0xf

    .line 66
    .line 67
    invoke-direct {p1, p2, p3, p4}, Liow;-><init>(Ljava/util/List;ZI)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lioh;->e:Laycx;

    .line 75
    .line 76
    const-string p1, ""

    .line 77
    .line 78
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    iput-object p5, p0, Lioh;->f:Laycx;

    .line 83
    .line 84
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lioh;->g:Laycx;

    .line 89
    .line 90
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lioh;->h:Laycx;

    .line 99
    .line 100
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Lioh;->i:Laycx;

    .line 107
    .line 108
    sget-object p3, Linz;->a:Linz;

    .line 109
    .line 110
    invoke-static {p3}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iput-object p3, p0, Lioh;->k:Laycx;

    .line 115
    .line 116
    new-instance p3, Lios;

    .line 117
    .line 118
    invoke-direct {p3, p2}, Lios;-><init>([B)V

    .line 119
    .line 120
    .line 121
    invoke-static {p3}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iput-object p3, p0, Lioh;->l:Laycx;

    .line 126
    .line 127
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lioh;->m:Laycx;

    .line 132
    .line 133
    new-instance p3, Laycy;

    .line 134
    .line 135
    invoke-direct {p3, p1, p2}, Laycy;-><init>(Laydl;Laxys;)V

    .line 136
    .line 137
    .line 138
    iput-object p3, p0, Lioh;->n:Laydl;

    .line 139
    .line 140
    new-instance p1, Lecs;

    .line 141
    .line 142
    invoke-direct {p1, p0, p4}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    new-instance p2, Laxpm;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lioh;->u:Laxpf;

    .line 151
    .line 152
    new-instance p1, Lecs;

    .line 153
    .line 154
    const/16 p2, 0x10

    .line 155
    .line 156
    invoke-direct {p1, p0, p2}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Laxpm;

    .line 160
    .line 161
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lioh;->v:Laxpf;

    .line 165
    .line 166
    return-void
.end method

.method private final g(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Liov;

    .line 28
    .line 29
    iget-object v2, v2, Liov;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p0, p2, v2}, Lioh;->f(Ljava/util/List;Ljava/util/List;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, p1

    .line 42
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Liov;

    .line 66
    .line 67
    iget-object p2, p2, Liov;->a:Liox;

    .line 68
    .line 69
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    return-object p0
.end method

.method private static final h(Ljava/util/List;I)Liob;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Liob;

    .line 8
    .line 9
    sget-object p0, Laxqi;->a:Laxqi;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0, v0, p0}, Liob;-><init>(IILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v0, p1, 0x14

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v1, Laxqi;->a:Laxqi;

    .line 38
    .line 39
    :goto_0
    new-instance p1, Liob;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-direct {p1, p0, v0, v1}, Liob;-><init>(IILjava/util/List;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final a(Liom;Laxrk;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lioc;

    .line 8
    .line 9
    const-string v16, "PlaylistFilterSearchDataService.kt"

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lioc;

    .line 15
    .line 16
    iget v5, v3, Lioc;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v3, Lioc;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lioc;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Lioc;-><init>(Lioh;Laxrk;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lioc;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Laxrr;->a:Laxrr;

    .line 36
    .line 37
    iget v6, v3, Lioc;->g:I

    .line 38
    .line 39
    const-wide/32 v7, 0x2bc9bf0

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    if-ne v6, v9, :cond_1

    .line 47
    .line 48
    iget v0, v3, Lioc;->d:I

    .line 49
    .line 50
    iget v6, v3, Lioc;->c:I

    .line 51
    .line 52
    iget v11, v3, Lioc;->b:I

    .line 53
    .line 54
    iget-object v12, v3, Lioc;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v13, v3, Lioc;->h:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v13, v0, Liom;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v12, v0, Liom;->b:Ljava/util/List;

    .line 77
    .line 78
    iget-object v2, v0, Liom;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget v6, v0, Liom;->d:I

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    move v11, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v11, v10

    .line 87
    :goto_1
    iget-object v0, v0, Liom;->e:Lioa;

    .line 88
    .line 89
    instance-of v0, v0, Liny;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    new-instance v5, Liot;

    .line 94
    .line 95
    sget-object v0, Lioo;->a:Lioo;

    .line 96
    .line 97
    invoke-direct {v5, v13, v12, v0}, Liot;-><init>(Ljava/lang/String;Ljava/util/List;Lhox;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_4
    if-nez v11, :cond_5

    .line 102
    .line 103
    iget-object v0, v1, Lioh;->m:Laycx;

    .line 104
    .line 105
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {v0, v14}, Laycx;->e(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v14, v1, Lioh;->o:Lwiy;

    .line 111
    .line 112
    invoke-virtual {v14, v10, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    new-instance v0, Liob;

    .line 119
    .line 120
    sget-object v6, Laxqi;->a:Laxqi;

    .line 121
    .line 122
    invoke-direct {v0, v10, v10, v6}, Liob;-><init>(IILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lioh;->e:Laycx;

    .line 126
    .line 127
    :goto_2
    invoke-interface {v0}, Laycx;->d()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v15, v6

    .line 132
    check-cast v15, Liow;

    .line 133
    .line 134
    move/from16 p2, v9

    .line 135
    .line 136
    iget-object v9, v15, Liow;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-direct {v1, v9, v12}, Lioh;->g(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-eqz v11, :cond_6

    .line 143
    .line 144
    move v7, v10

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    iget v7, v15, Liow;->b:I

    .line 147
    .line 148
    :goto_3
    invoke-static {v9, v7}, Lioh;->h(Ljava/util/List;I)Liob;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget v8, v7, Liob;->b:I

    .line 153
    .line 154
    iget v9, v7, Liob;->a:I

    .line 155
    .line 156
    if-ge v8, v9, :cond_7

    .line 157
    .line 158
    move/from16 v9, p2

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move v9, v10

    .line 162
    :goto_4
    const/4 v10, 0x0

    .line 163
    const/4 v4, 0x5

    .line 164
    invoke-static {v15, v10, v8, v9, v4}, Liow;->a(Liow;Ljava/util/List;IZI)Liow;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v0, v6, v4}, Laycx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_9

    .line 173
    .line 174
    move/from16 v9, p2

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move/from16 p2, v9

    .line 179
    .line 180
    iget-object v0, v1, Lioh;->e:Laycx;

    .line 181
    .line 182
    invoke-interface {v0}, Laycx;->d()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Liow;

    .line 187
    .line 188
    iget-object v0, v0, Liow;->a:Ljava/util/List;

    .line 189
    .line 190
    invoke-direct {v1, v0, v12}, Lioh;->g(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    mul-int/lit8 v6, v6, 0x14

    .line 195
    .line 196
    invoke-static {v0, v6}, Lioh;->h(Ljava/util/List;I)Liob;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    :cond_9
    iget v0, v7, Liob;->b:I

    .line 201
    .line 202
    iget v6, v7, Liob;->a:I

    .line 203
    .line 204
    if-nez v6, :cond_a

    .line 205
    .line 206
    iget-object v0, v1, Lioh;->m:Laycx;

    .line 207
    .line 208
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-interface {v0, v1}, Laycx;->e(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Liot;

    .line 214
    .line 215
    new-instance v0, Lioq;

    .line 216
    .line 217
    invoke-direct {v0, v13}, Lioq;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v5, v13, v12, v0}, Liot;-><init>(Ljava/lang/String;Ljava/util/List;Lhox;)V

    .line 221
    .line 222
    .line 223
    return-object v5

    .line 224
    :cond_a
    iget-object v4, v7, Liob;->c:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_c

    .line 231
    .line 232
    iget-object v0, v1, Lioh;->m:Laycx;

    .line 233
    .line 234
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-interface {v0, v2}, Laycx;->e(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v5, Liot;

    .line 240
    .line 241
    if-eqz v11, :cond_b

    .line 242
    .line 243
    new-instance v0, Lioq;

    .line 244
    .line 245
    invoke-direct {v0, v13}, Lioq;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    invoke-virtual {v1}, Lioh;->e()Laydl;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Laydl;->d()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lhox;

    .line 258
    .line 259
    :goto_5
    invoke-direct {v5, v13, v12, v0}, Liot;-><init>(Ljava/lang/String;Ljava/util/List;Lhox;)V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :cond_c
    :try_start_1
    iget-object v7, v1, Lioh;->r:Lxao;

    .line 264
    .line 265
    invoke-virtual {v7}, Lxao;->l()Lxaq;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    const-string v9, "FEplaylist_filter_search"

    .line 270
    .line 271
    invoke-virtual {v8, v9}, Lxaq;->K(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Lwwa;->m()V

    .line 275
    .line 276
    .line 277
    const-wide/32 v9, 0x2bc9bf0

    .line 278
    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    invoke-virtual {v14, v15, v9, v10, v15}, Lwiy;->l(IJZ)Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    if-eqz v18, :cond_d

    .line 286
    .line 287
    iget-object v9, v1, Lioh;->e:Laycx;

    .line 288
    .line 289
    invoke-interface {v9}, Laycx;->d()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Liow;

    .line 294
    .line 295
    iget-boolean v9, v9, Liow;->c:Z

    .line 296
    .line 297
    if-eqz v9, :cond_d

    .line 298
    .line 299
    move/from16 v20, p2

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_d
    const/16 v20, 0x0

    .line 303
    .line 304
    :goto_6
    new-instance v10, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {v4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    if-eqz v15, :cond_10

    .line 322
    .line 323
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    check-cast v15, Liox;

    .line 328
    .line 329
    sget-object v17, Lapyq;->a:Lapyq;

    .line 330
    .line 331
    invoke-virtual/range {v17 .. v17}, Lajkz;->createBuilder()Lajkr;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v9, v15, Liox;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 341
    .line 342
    .line 343
    iget-object v14, v4, Lajkr;->instance:Lajkz;

    .line 344
    .line 345
    check-cast v14, Lapyq;

    .line 346
    .line 347
    move-object/from16 v19, v5

    .line 348
    .line 349
    iget v5, v14, Lapyq;->b:I

    .line 350
    .line 351
    or-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    iput v5, v14, Lapyq;->b:I

    .line 354
    .line 355
    iput-object v9, v14, Lapyq;->c:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v5, v15, Liox;->b:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v9, Lapyq;

    .line 365
    .line 366
    iget v14, v9, Lapyq;->b:I

    .line 367
    .line 368
    or-int/lit8 v14, v14, 0x2

    .line 369
    .line 370
    iput v14, v9, Lapyq;->b:I

    .line 371
    .line 372
    iput-object v5, v9, Lapyq;->d:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v5, v15, Liox;->c:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v5, :cond_e

    .line 377
    .line 378
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 382
    .line 383
    check-cast v9, Lapyq;

    .line 384
    .line 385
    iget v14, v9, Lapyq;->b:I

    .line 386
    .line 387
    or-int/lit8 v14, v14, 0x4

    .line 388
    .line 389
    iput v14, v9, Lapyq;->b:I

    .line 390
    .line 391
    iput-object v5, v9, Lapyq;->e:Ljava/lang/String;

    .line 392
    .line 393
    :cond_e
    if-eqz v18, :cond_f

    .line 394
    .line 395
    if-nez v20, :cond_f

    .line 396
    .line 397
    iget-boolean v5, v15, Liox;->d:Z

    .line 398
    .line 399
    if-eqz v5, :cond_f

    .line 400
    .line 401
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 405
    .line 406
    check-cast v5, Lapyq;

    .line 407
    .line 408
    iget v9, v5, Lapyq;->b:I

    .line 409
    .line 410
    or-int/lit8 v9, v9, 0x8

    .line 411
    .line 412
    iput v9, v5, Lapyq;->b:I

    .line 413
    .line 414
    move/from16 v9, p2

    .line 415
    .line 416
    iput-boolean v9, v5, Lapyq;->f:Z

    .line 417
    .line 418
    :cond_f
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    check-cast v4, Lapyq;

    .line 426
    .line 427
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-object/from16 v5, v19

    .line 431
    .line 432
    const/16 p2, 0x1

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_10
    move-object/from16 v19, v5

    .line 436
    .line 437
    sget-object v4, Lakpw;->a:Lakpw;

    .line 438
    .line 439
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v5, Lapys;->a:Lapys;

    .line 447
    .line 448
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 459
    .line 460
    check-cast v9, Lapys;

    .line 461
    .line 462
    iget v14, v9, Lapys;->b:I

    .line 463
    .line 464
    const/4 v15, 0x1

    .line 465
    or-int/2addr v14, v15

    .line 466
    iput v14, v9, Lapys;->b:I

    .line 467
    .line 468
    iput-object v2, v9, Lapys;->c:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v20, :cond_11

    .line 471
    .line 472
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 473
    .line 474
    .line 475
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 476
    .line 477
    check-cast v2, Lapys;

    .line 478
    .line 479
    iget v9, v2, Lapys;->b:I

    .line 480
    .line 481
    or-int/lit8 v9, v9, 0x2

    .line 482
    .line 483
    iput v9, v2, Lapys;->b:I

    .line 484
    .line 485
    const/4 v15, 0x1

    .line 486
    iput-boolean v15, v2, Lapys;->e:Z

    .line 487
    .line 488
    :cond_11
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 489
    .line 490
    check-cast v2, Lapys;

    .line 491
    .line 492
    iget-object v2, v2, Lapys;->d:Lajlq;

    .line 493
    .line 494
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 505
    .line 506
    check-cast v2, Lapys;

    .line 507
    .line 508
    iget-object v9, v2, Lapys;->d:Lajlq;

    .line 509
    .line 510
    invoke-interface {v9}, Lajlq;->e()Z

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    if-nez v14, :cond_12

    .line 515
    .line 516
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    iput-object v9, v2, Lapys;->d:Lajlq;

    .line 521
    .line 522
    :cond_12
    iget-object v2, v2, Lapys;->d:Lajlq;

    .line 523
    .line 524
    invoke-static {v10, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    check-cast v2, Lapys;

    .line 535
    .line 536
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 537
    .line 538
    .line 539
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 540
    .line 541
    check-cast v5, Lakpw;

    .line 542
    .line 543
    iput-object v2, v5, Lakpw;->c:Ljava/lang/Object;

    .line 544
    .line 545
    const/16 v2, 0xc

    .line 546
    .line 547
    iput v2, v5, Lakpw;->b:I

    .line 548
    .line 549
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    check-cast v2, Lakpw;

    .line 557
    .line 558
    iput-object v2, v8, Lxaq;->d:Lakpw;

    .line 559
    .line 560
    iget-object v2, v1, Lioh;->b:Ljava/util/concurrent/Executor;

    .line 561
    .line 562
    invoke-virtual {v7, v8, v2}, Lxao;->h(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iput-object v13, v3, Lioc;->h:Ljava/lang/String;

    .line 567
    .line 568
    iput-object v12, v3, Lioc;->a:Ljava/lang/Object;

    .line 569
    .line 570
    iput v11, v3, Lioc;->b:I

    .line 571
    .line 572
    iput v6, v3, Lioc;->c:I

    .line 573
    .line 574
    iput v0, v3, Lioc;->d:I

    .line 575
    .line 576
    const/4 v15, 0x1

    .line 577
    iput v15, v3, Lioc;->g:I

    .line 578
    .line 579
    invoke-static {v2, v3}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    move-object/from16 v5, v19

    .line 584
    .line 585
    if-eq v2, v5, :cond_1f

    .line 586
    .line 587
    :goto_8
    check-cast v2, Lwru;

    .line 588
    .line 589
    iget-object v2, v2, Lwru;->a:Lamqh;

    .line 590
    .line 591
    if-eqz v2, :cond_19

    .line 592
    .line 593
    iget-object v2, v2, Lamqh;->h:Lamqi;

    .line 594
    .line 595
    if-nez v2, :cond_13

    .line 596
    .line 597
    sget-object v2, Lamqi;->a:Lamqi;

    .line 598
    .line 599
    :cond_13
    if-eqz v2, :cond_19

    .line 600
    .line 601
    iget v3, v2, Lamqi;->b:I

    .line 602
    .line 603
    const v4, 0x377a9fd

    .line 604
    .line 605
    .line 606
    if-ne v3, v4, :cond_14

    .line 607
    .line 608
    iget-object v2, v2, Lamqi;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v2, Lamqn;

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_14
    sget-object v2, Lamqn;->a:Lamqn;

    .line 614
    .line 615
    :goto_9
    if-eqz v2, :cond_19

    .line 616
    .line 617
    iget-object v2, v2, Lamqn;->b:Lajlq;

    .line 618
    .line 619
    if-eqz v2, :cond_19

    .line 620
    .line 621
    invoke-static {v2}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Lamqk;

    .line 626
    .line 627
    if-eqz v2, :cond_19

    .line 628
    .line 629
    iget v3, v2, Lamqk;->b:I

    .line 630
    .line 631
    const v4, 0x377aa3a

    .line 632
    .line 633
    .line 634
    if-ne v3, v4, :cond_15

    .line 635
    .line 636
    iget-object v2, v2, Lamqk;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v2, Larpe;

    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_15
    sget-object v2, Larpe;->a:Larpe;

    .line 642
    .line 643
    :goto_a
    if-eqz v2, :cond_19

    .line 644
    .line 645
    iget-object v2, v2, Larpe;->i:Larpb;

    .line 646
    .line 647
    if-nez v2, :cond_16

    .line 648
    .line 649
    sget-object v2, Larpb;->a:Larpb;

    .line 650
    .line 651
    :cond_16
    if-eqz v2, :cond_19

    .line 652
    .line 653
    iget-object v2, v2, Larpb;->c:Laque;

    .line 654
    .line 655
    if-nez v2, :cond_17

    .line 656
    .line 657
    sget-object v2, Laque;->a:Laque;

    .line 658
    .line 659
    :cond_17
    if-eqz v2, :cond_19

    .line 660
    .line 661
    iget-object v2, v2, Laque;->h:Lajlq;

    .line 662
    .line 663
    if-eqz v2, :cond_19

    .line 664
    .line 665
    new-instance v3, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_1a

    .line 679
    .line 680
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    move-object v5, v4

    .line 685
    check-cast v5, Laqul;

    .line 686
    .line 687
    iget v5, v5, Laqul;->c:I

    .line 688
    .line 689
    const/high16 v7, 0x40000000    # 2.0f

    .line 690
    .line 691
    and-int/2addr v5, v7

    .line 692
    if-eqz v5, :cond_18

    .line 693
    .line 694
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :cond_18
    goto :goto_b

    .line 698
    :cond_19
    sget-object v3, Laxqi;->a:Laxqi;

    .line 699
    .line 700
    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_1c

    .line 705
    .line 706
    if-eqz v11, :cond_1b

    .line 707
    .line 708
    new-instance v2, Lioq;

    .line 709
    .line 710
    invoke-direct {v2, v13}, Lioq;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_1b
    const/4 v11, 0x0

    .line 715
    :cond_1c
    new-instance v2, Lior;

    .line 716
    .line 717
    if-ge v0, v6, :cond_1d

    .line 718
    .line 719
    const/4 v15, 0x1

    .line 720
    goto :goto_c

    .line 721
    :cond_1d
    const/4 v15, 0x0

    .line 722
    :goto_c
    const/4 v9, 0x1

    .line 723
    if-eq v9, v11, :cond_1e

    .line 724
    .line 725
    const/4 v9, 0x0

    .line 726
    :cond_1e
    invoke-direct {v2, v3, v9, v15}, Lior;-><init>(Ljava/util/List;ZZ)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 727
    .line 728
    .line 729
    goto :goto_d

    .line 730
    :catch_0
    move-exception v0

    .line 731
    :try_start_2
    sget-object v2, Lioh;->a:Lahui;

    .line 732
    .line 733
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Lahuf;

    .line 738
    .line 739
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const-string v3, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService"

    .line 744
    .line 745
    const-string v4, "executeSearch"

    .line 746
    .line 747
    const/16 v5, 0x137

    .line 748
    .line 749
    move-object/from16 v6, v16

    .line 750
    .line 751
    invoke-interface {v2, v3, v4, v5, v6}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Lahuf;

    .line 756
    .line 757
    const-string v3, "Failed to send browse request"

    .line 758
    .line 759
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    new-instance v2, Lion;

    .line 763
    .line 764
    invoke-direct {v2, v0}, Lion;-><init>(Ljava/lang/Exception;)V

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :catch_1
    move-exception v0

    .line 769
    iget-object v2, v1, Lioh;->o:Lwiy;

    .line 770
    .line 771
    const-wide/32 v9, 0x2bc9bf0

    .line 772
    .line 773
    .line 774
    const/4 v15, 0x0

    .line 775
    invoke-virtual {v2, v15, v9, v10, v15}, Lwiy;->l(IJZ)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-nez v2, :cond_20

    .line 780
    .line 781
    invoke-virtual {v1}, Lioh;->e()Laydl;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-interface {v0}, Laydl;->d()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Lhox;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 790
    .line 791
    :goto_d
    iget-object v0, v1, Lioh;->m:Laycx;

    .line 792
    .line 793
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-interface {v0, v1}, Laycx;->e(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    new-instance v5, Liot;

    .line 799
    .line 800
    invoke-direct {v5, v13, v12, v2}, Liot;-><init>(Ljava/lang/String;Ljava/util/List;Lhox;)V

    .line 801
    .line 802
    .line 803
    :cond_1f
    return-object v5

    .line 804
    :cond_20
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 805
    :catchall_0
    move-exception v0

    .line 806
    iget-object v1, v1, Lioh;->m:Laycx;

    .line 807
    .line 808
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-interface {v1, v2}, Laycx;->e(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    throw v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p1, Laxwb;

    .line 11
    .line 12
    const-string v0, "\\s+"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Laxwb;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Laxwb;->a:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {p0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_6

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-interface {p0, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-lez v1, :cond_1

    .line 109
    .line 110
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    goto :goto_2

    .line 114
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    const-string v1, ""

    .line 140
    .line 141
    sget-object v2, Lioh;->q:Laxwb;

    .line 142
    .line 143
    invoke-virtual {v2, v0, v1}, Laxwb;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v1, v0

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-lez v1, :cond_4

    .line 178
    .line 179
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_4
    goto :goto_4

    .line 183
    :cond_5
    return-object p0

    .line 184
    :cond_6
    goto/16 :goto_0
.end method

.method public final c(Ljava/util/List;Z)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Lioh;->o:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc9bf0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v3, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lapyt;

    .line 35
    .line 36
    iget-object v4, v2, Lapyt;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v2, Lapyt;->f:Lajlq;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x3e

    .line 45
    .line 46
    const-string v6, " "

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v5 .. v10}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, v2, Lapyt;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v2, Lapyt;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v2, Lapyt;->i:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v9, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v5, Liov;

    .line 99
    .line 100
    new-instance v6, Liox;

    .line 101
    .line 102
    iget-object v7, v2, Lapyt;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v8, v2, Lapyt;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget v9, v2, Lapyt;->b:I

    .line 113
    .line 114
    and-int/lit8 v9, v9, 0x40

    .line 115
    .line 116
    if-eqz v9, :cond_0

    .line 117
    .line 118
    iget-object v9, v2, Lapyt;->j:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    const/4 v9, 0x0

    .line 122
    :goto_1
    if-eqz v0, :cond_1

    .line 123
    .line 124
    if-nez p2, :cond_1

    .line 125
    .line 126
    iget-boolean v2, v2, Lapyt;->k:Z

    .line 127
    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move v2, v3

    .line 133
    :goto_2
    invoke-direct {v6, v7, v8, v9, v2}, Liox;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lioh;->b(Ljava/lang/String;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v5, v6, v2}, Liov;-><init>(Liox;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    return-object v1
.end method

.method public final d()Laybr;
    .locals 0

    .line 1
    iget-object p0, p0, Lioh;->u:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laybr;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Laydl;
    .locals 0

    .line 1
    iget-object p0, p0, Lioh;->v:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laydl;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, p1, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    goto :goto_1

    .line 55
    :cond_1
    move v0, v2

    .line 56
    :cond_2
    return v0
.end method
