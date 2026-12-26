.class public final Lynv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltjf;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lahit;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Ljava/util/Map;

.field public final g:Laxwf;

.field public final h:Laycx;

.field public final i:Laycw;

.field public final j:Lwiy;

.field private final k:Laxxi;

.field private final l:Laxxi;

.field private final m:Lavrw;

.field private final n:Laxro;

.field private final o:Laxpf;

.field private final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final q:Laxys;

.field private final r:Laxxi;

.field private final s:Laxys;

.field private final t:Looi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Laiql;->P(I)Lj$/time/Duration;

    .line 3
    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {v0}, Laiql;->P(I)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lynv;->a:Lj$/time/Duration;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahit;Laxxi;Laxxi;Lwiy;Lavrw;Loog;Lavrw;Laxro;Looi;Lavrw;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lynv;->b:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p2, p0, Lynv;->c:Lahit;

    .line 40
    .line 41
    iput-object p3, p0, Lynv;->k:Laxxi;

    .line 42
    .line 43
    iput-object p4, p0, Lynv;->l:Laxxi;

    .line 44
    .line 45
    iput-object p5, p0, Lynv;->j:Lwiy;

    .line 46
    .line 47
    iput-object p6, p0, Lynv;->m:Lavrw;

    .line 48
    .line 49
    iput-object p9, p0, Lynv;->n:Laxro;

    .line 50
    .line 51
    iput-object p10, p0, Lynv;->t:Looi;

    .line 52
    .line 53
    iput-object p11, p0, Lynv;->d:Lavrw;

    .line 54
    .line 55
    iput-object p12, p0, Lynv;->e:Lavrw;

    .line 56
    .line 57
    new-instance p1, Lbaq;

    .line 58
    .line 59
    const/16 p2, 0xf

    .line 60
    .line 61
    invoke-direct {p1, p8, p2}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Laxpm;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lynv;->o:Laxpf;

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lynv;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lynv;->f:Ljava/util/Map;

    .line 84
    .line 85
    sget-object p1, Laocv;->d:Laocv;

    .line 86
    .line 87
    sget-object p2, Laxwg;->a:Laxwg;

    .line 88
    .line 89
    new-instance p6, Laxwf;

    .line 90
    .line 91
    invoke-direct {p6, p1, p2}, Laxwf;-><init>(Ljava/lang/Object;Laxtx;)V

    .line 92
    .line 93
    .line 94
    iput-object p6, p0, Lynv;->g:Laxwf;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lynv;->h:Laycx;

    .line 102
    .line 103
    new-instance p2, Lynu;

    .line 104
    .line 105
    const/4 p6, 0x1

    .line 106
    invoke-direct {p2, p0, p1, p6, p1}, Lynu;-><init>(Lynv;Laxrk;I[B)V

    .line 107
    .line 108
    .line 109
    const/4 p7, 0x2

    .line 110
    invoke-static {p3, p1, p7, p2, p6}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Lynv;->q:Laxys;

    .line 115
    .line 116
    invoke-interface {p3}, Laxxi;->lG()Laxro;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object p8, Laxys;->d:Ldfo;

    .line 121
    .line 122
    invoke-interface {p2, p8}, Laxro;->get(Laxrn;)Laxrm;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Laxys;

    .line 127
    .line 128
    new-instance p8, Laxzv;

    .line 129
    .line 130
    invoke-direct {p8, p2}, Laxyu;-><init>(Laxys;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p3, p8}, Laxxl;->g(Laxxi;Laxro;)Laxxi;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance p3, Laxxh;

    .line 138
    .line 139
    const-string p8, "MdxRemoteScreenClientPings"

    .line 140
    .line 141
    invoke-direct {p3, p8}, Laxxh;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p3}, Laxxl;->g(Laxxi;Laxro;)Laxxi;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lynv;->r:Laxxi;

    .line 149
    .line 150
    invoke-static {p7, p7}, Laydd;->e(II)Laycw;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p0, Lynv;->i:Laycw;

    .line 155
    .line 156
    new-instance p2, Lynu;

    .line 157
    .line 158
    const/4 p3, 0x0

    .line 159
    invoke-direct {p2, p0, p1, p3}, Lynu;-><init>(Lynv;Laxrk;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p4, p1, p7, p2, p6}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lynv;->s:Laxys;

    .line 167
    .line 168
    const/16 p1, 0xa3

    .line 169
    .line 170
    const-wide/32 p6, 0x2b8ebcc

    .line 171
    .line 172
    .line 173
    invoke-virtual {p5, p1, p6, p7, p3}, Lwiy;->l(IJZ)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_0

    .line 178
    .line 179
    invoke-virtual {p10, p0}, Looi;->f(Ltji;)V

    .line 180
    .line 181
    .line 182
    :cond_0
    return-void
.end method

.method private final l(Lamtm;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Livy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Livy;-><init>(Lynv;Lamtm;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lynv;->n:Laxro;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lynv;->j:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xa3

    .line 4
    .line 5
    const-wide/32 v2, 0x2b8ebcc

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lynv;->h()Lyoi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lyoi;->b:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lynv;->r:Laxxi;

    .line 25
    .line 26
    new-instance v1, Lyno;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Lyno;-><init>(Lynv;Laxrk;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {v0, v2, v4, v1, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b()Laocv;
    .locals 0

    .line 1
    iget-object p0, p0, Lynv;->g:Laxwf;

    .line 2
    .line 3
    iget-object p0, p0, Laxwf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Laocv;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Lamtm;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lynm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lynm;

    .line 7
    .line 8
    iget v1, v0, Lynm;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lynm;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lynm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lynm;-><init>(Lynv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lynm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lynm;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Lamtm;->d:Lajvi;

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    sget-object p2, Lajvi;->a:Lajvi;

    .line 56
    .line 57
    :cond_3
    iget-object p2, p2, Lajvi;->b:Lajlq;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lynm;->c:I

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lynv;->l(Lamtm;Laxrk;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eq p2, v1, :cond_6

    .line 69
    .line 70
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lynv;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p1, Lyml;

    .line 98
    .line 99
    iget-object v0, p1, Lyml;->y:Lwiy;

    .line 100
    .line 101
    const-wide/32 v1, 0x2b8ebcc

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/16 v4, 0xa3

    .line 106
    .line 107
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p1, Lyml;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 114
    .line 115
    invoke-interface {p2, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    iget-object v1, p1, Lyml;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Lygc;

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    invoke-direct {v3, v4}, Lygc;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 138
    .line 139
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lahne;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lyml;->k()V

    .line 161
    .line 162
    .line 163
    :cond_4
    goto :goto_2

    .line 164
    :cond_5
    sget-object v1, Laxpu;->a:Laxpu;

    .line 165
    .line 166
    :cond_6
    return-object v1
.end method

.method public final d(Lamtm;Lykw;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lynn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lynn;

    .line 7
    .line 8
    iget v1, v0, Lynn;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lynn;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lynn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lynn;-><init>(Lynv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lynn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lynn;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p2, v0, Lynn;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p1, Lamtm;->d:Lajvi;

    .line 61
    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    sget-object p3, Lajvi;->a:Lajvi;

    .line 65
    .line 66
    :cond_4
    iget-object p3, p3, Lajvi;->b:Lajlq;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_5

    .line 76
    .line 77
    iput-object p2, v0, Lynn;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v0, Lynn;->d:I

    .line 80
    .line 81
    invoke-direct {p0, p1, v0}, Lynv;->l(Lamtm;Laxrk;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-eq p3, v1, :cond_6

    .line 86
    .line 87
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {p0}, Lynv;->h()Lyoi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 94
    .line 95
    if-ne p2, p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lynv;->n:Laxro;

    .line 98
    .line 99
    new-instance p2, Livy;

    .line 100
    .line 101
    const/4 v2, 0x6

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-direct {p2, p0, p3, v4, v2}, Livy;-><init>(Lynv;Ljava/util/List;Laxrk;I)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v0, Lynn;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, v0, Lynn;->d:I

    .line 109
    .line 110
    invoke-static {p1, p2, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eq p0, v1, :cond_6

    .line 115
    .line 116
    :cond_5
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 117
    .line 118
    :cond_6
    return-object v1
.end method

.method public final e(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lynq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lynq;

    .line 7
    .line 8
    iget v1, v0, Lynq;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lynq;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lynq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lynq;-><init>(Lynv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lynq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lynq;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p0, v0, Lynq;->d:Lynv;

    .line 53
    .line 54
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lynq;->d:Lynv;

    .line 62
    .line 63
    iput v5, v0, Lynq;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v3, p1, v0}, Lynv;->f(Ljava/lang/String;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eq p2, v1, :cond_4

    .line 70
    .line 71
    :goto_1
    check-cast p2, Lynj;

    .line 72
    .line 73
    iget-object p1, p2, Lynj;->b:Lamtm;

    .line 74
    .line 75
    iput-object v3, v0, Lynq;->d:Lynv;

    .line 76
    .line 77
    iput v4, v0, Lynq;->c:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lynv;->c(Lamtm;Laxrk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eq p0, v1, :cond_4

    .line 84
    .line 85
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 86
    .line 87
    :cond_4
    return-object v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lynr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lynr;

    .line 7
    .line 8
    iget v1, v0, Lynr;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lynr;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lynr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lynr;-><init>(Lynv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lynr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lynr;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lynr;->d:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ltwq; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p0, p0, Lynv;->m:Lavrw;

    .line 56
    .line 57
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lymu;

    .line 62
    .line 63
    iget-object p3, p0, Lymu;->e:Laamp;

    .line 64
    .line 65
    invoke-interface {p3}, Laamp;->u()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    sget-object p0, Lamtm;->a:Lamtm;

    .line 72
    .line 73
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object v2, Lamtl;->a:Lamtl;

    .line 79
    .line 80
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v5, Lamtl;

    .line 95
    .line 96
    iget v6, v5, Lamtl;->b:I

    .line 97
    .line 98
    or-int/lit8 v6, v6, 0x4

    .line 99
    .line 100
    iput v6, v5, Lamtl;->b:I

    .line 101
    .line 102
    iput-object p1, v5, Lamtl;->e:Ljava/lang/String;

    .line 103
    .line 104
    :cond_4
    if-eqz p2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v5, Lamtl;

    .line 112
    .line 113
    iget v6, v5, Lamtl;->b:I

    .line 114
    .line 115
    or-int/lit8 v6, v6, 0x2

    .line 116
    .line 117
    iput v6, v5, Lamtl;->b:I

    .line 118
    .line 119
    iput-object p2, v5, Lamtl;->d:Ljava/lang/String;

    .line 120
    .line 121
    :cond_5
    iget-object p2, p0, Lymu;->f:Lxzg;

    .line 122
    .line 123
    iget-object p2, p2, Lxzg;->l:Laoct;

    .line 124
    .line 125
    const/16 v5, 0x8

    .line 126
    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v6, Lamtl;

    .line 135
    .line 136
    iput-object p2, v6, Lamtl;->f:Laoct;

    .line 137
    .line 138
    iget p2, v6, Lamtl;->b:I

    .line 139
    .line 140
    or-int/2addr p2, v5

    .line 141
    iput p2, v6, Lamtl;->b:I

    .line 142
    .line 143
    :cond_6
    new-instance p2, Lymt;

    .line 144
    .line 145
    iget-object v6, p0, Lymu;->b:Lacsr;

    .line 146
    .line 147
    invoke-interface {p3}, Laamp;->e()Laamo;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-direct {p2, v6, p3, v2}, Lymt;-><init>(Lacsr;Laamo;Lajkr;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lwwa;->m()V

    .line 158
    .line 159
    .line 160
    iget-object p3, p0, Lymu;->h:Lwzi;

    .line 161
    .line 162
    iget-object v2, p0, Lymu;->d:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-virtual {p3, p2, v2, v3}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance p3, Lsdc;

    .line 169
    .line 170
    invoke-direct {p3, p0, v5}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2, p3, v2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    iput-object p1, v0, Lynr;->d:Ljava/lang/String;

    .line 177
    .line 178
    iput v4, v0, Lynr;->c:I

    .line 179
    .line 180
    invoke-static {p2, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    if-eq p3, v1, :cond_a

    .line 185
    .line 186
    :goto_2
    check-cast p3, Lamtm;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ltwq; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    iget-object p0, p3, Lamtm;->e:Lalhv;

    .line 189
    .line 190
    if-nez p0, :cond_7

    .line 191
    .line 192
    sget-object p0, Lalhv;->a:Lalhv;

    .line 193
    .line 194
    :cond_7
    sget-object p1, Laqmy;->b:Lajkx;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    move-object p1, p0

    .line 201
    check-cast p1, Laqmy;

    .line 202
    .line 203
    iget p1, p1, Laqmy;->c:I

    .line 204
    .line 205
    and-int/2addr p1, v4

    .line 206
    if-eq v4, p1, :cond_8

    .line 207
    .line 208
    move-object p0, v3

    .line 209
    :cond_8
    check-cast p0, Laqmy;

    .line 210
    .line 211
    if-eqz p0, :cond_9

    .line 212
    .line 213
    iget-object v3, p0, Laqmy;->d:Ljava/lang/String;

    .line 214
    .line 215
    :cond_9
    new-instance v1, Lynj;

    .line 216
    .line 217
    invoke-direct {v1, v3, p3}, Lynj;-><init>(Ljava/lang/String;Lamtm;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catch_0
    new-instance v1, Lynj;

    .line 222
    .line 223
    sget-object p0, Lamtm;->a:Lamtm;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-direct {v1, p1, p0}, Lynj;-><init>(Ljava/lang/String;Lamtm;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_3
    return-object v1

    .line 232
    :catch_1
    move-exception p0

    .line 233
    throw p0
.end method

.method public final g(Laocv;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lynv;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Lyml;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lynv;->b()Laocv;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    sget-object v0, Laocv;->b:Laocv;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lynv;->r:Laxxi;

    .line 38
    .line 39
    new-instance v0, Lwhd;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v0, p0, p2, v3, v2}, Lwhd;-><init>(Lynv;Ljava/lang/String;Laxrk;I)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-static {p1, v3, v1, v0, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v0, Lynk;

    .line 52
    .line 53
    invoke-direct {v0, p1, p2}, Lynk;-><init>(Laocv;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lynv;->h:Laycx;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Laycx;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lynv;->q:Laxys;

    .line 62
    .line 63
    invoke-interface {p1}, Laxys;->z()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lynv;->j:Lwiy;

    .line 67
    .line 68
    const/16 p2, 0xd9

    .line 69
    .line 70
    const-wide/32 v2, 0x2ba8cfb

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, v0, Lynk;->a:Laocv;

    .line 80
    .line 81
    sget-object p2, Laocv;->d:Laocv;

    .line 82
    .line 83
    if-ne p1, p2, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lynv;->s:Laxys;

    .line 86
    .line 87
    invoke-interface {p1}, Laxys;->z()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lynv;->i:Laycw;

    .line 91
    .line 92
    iget-object p1, v0, Lynk;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Laycw;->c(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void
.end method

.method public final h()Lyoi;
    .locals 0

    .line 1
    iget-object p0, p0, Lynv;->o:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyoi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(Lyml;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lynv;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, -0x1

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final j(Lyml;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lynv;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lyml;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lynv;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
