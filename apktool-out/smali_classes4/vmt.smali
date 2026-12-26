.class public final Lvmt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public final c:Laiew;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lwiy;

.field public final g:Latd;

.field public final h:Lejl;

.field private final i:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x240c8400

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lvmt;->a:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide v0, 0x9a7ec800L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lvmt;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latd;Laiew;Lwiy;Lejl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvmt;->i:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lvmt;->g:Latd;

    .line 22
    .line 23
    iput-object p3, p0, Lvmt;->c:Laiew;

    .line 24
    .line 25
    iput-object p4, p0, Lvmt;->f:Lwiy;

    .line 26
    .line 27
    iput-object p5, p0, Lvmt;->h:Lejl;

    .line 28
    .line 29
    iput-object p6, p0, Lvmt;->d:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object p7, p0, Lvmt;->e:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    return-void
.end method

.method public static final c(Lejl;Latjo;Lj$/time/Instant;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lejl;->z()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Latjo;->d:I

    .line 5
    .line 6
    invoke-static {v0}, Latln;->dw(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    sget-object v2, Lvmv;->a:Lvmv;

    .line 15
    .line 16
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, p1, Latjo;->d:I

    .line 24
    .line 25
    invoke-static {v3}, Latln;->dw(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move v3, v1

    .line 32
    :cond_1
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v4, Lvmv;

    .line 38
    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    iput v3, v4, Lvmv;->c:I

    .line 42
    .line 43
    iget v3, v4, Lvmv;->b:I

    .line 44
    .line 45
    or-int/2addr v3, v1

    .line 46
    iput v3, v4, Lvmv;->b:I

    .line 47
    .line 48
    iget-object v1, v4, Lvmv;->e:Lajlq;

    .line 49
    .line 50
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Latjo;->c:Lajlq;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v1, Lvmv;

    .line 68
    .line 69
    iget-object v3, v1, Lvmv;->e:Lajlq;

    .line 70
    .line 71
    invoke-interface {v3}, Lajlq;->e()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v1, Lvmv;->e:Lajlq;

    .line 82
    .line 83
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    iget-object v1, v1, Lvmv;->e:Lajlq;

    .line 86
    .line 87
    invoke-static {p1, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    invoke-static {p1, p2}, Lajoh;->b(J)Lajnc;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object p2, v2, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast p2, Lvmv;

    .line 107
    .line 108
    iput-object p1, p2, Lvmv;->d:Lajnc;

    .line 109
    .line 110
    iget p1, p2, Lvmv;->b:I

    .line 111
    .line 112
    or-int/lit8 p1, p1, 0x2

    .line 113
    .line 114
    iput p1, p2, Lvmv;->b:I

    .line 115
    .line 116
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lvmv;

    .line 126
    .line 127
    check-cast p0, Lajkr;

    .line 128
    .line 129
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast p0, Lvmw;

    .line 135
    .line 136
    sget-object p2, Lvmw;->a:Lvmw;

    .line 137
    .line 138
    invoke-virtual {p0}, Lvmw;->b()Lajmc;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p0, p2, p1}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(Laoiy;)Landroid/net/Uri;
    .locals 4

    .line 1
    iget v0, p1, Laoiy;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Laoiy;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Laqlw;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Laqlw;->a:Laqlw;

    .line 12
    .line 13
    :goto_0
    iget-object p1, p1, Laqlw;->c:Lalkp;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lalkp;->a:Lalkp;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lvmt;->f:Lwiy;

    .line 23
    .line 24
    const-wide/32 v0, 0x2bb3f33

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x1ae

    .line 29
    .line 30
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object p0, p1, Lalkp;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    iget-object p0, p1, Lalkp;->f:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget p0, p1, Lalkp;->b:I

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-ne p0, v1, :cond_4

    .line 55
    .line 56
    if-ne p0, v1, :cond_3

    .line 57
    .line 58
    iget-object p0, p1, Lalkp;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string p0, ""

    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v1, "content"

    .line 80
    .line 81
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "media"

    .line 92
    .line 93
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    :cond_4
    move-object p0, v0

    .line 100
    :cond_5
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/net/Uri;

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lvmt;->i:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
