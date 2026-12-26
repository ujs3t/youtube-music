.class public final Lawiv;
.super Lauxx;
.source "PG"


# static fields
.field private static final H:Lawbc;

.field private static final I:Lawar;

.field public static final b:Ljava/util/logging/Logger;

.field static final c:J

.field public static final d:J

.field public static final e:Lawjn;

.field static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/lang/reflect/Method;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field E:Ljava/util/List;

.field public final F:Lawia;

.field G:Lawll;

.field public h:Lawjn;

.field public i:Lawjn;

.field public final j:Ljava/util/List;

.field public k:Lawdo;

.field final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field o:Ljava/lang/String;

.field p:Lawbc;

.field q:Lawar;

.field public r:J

.field s:I

.field t:I

.field u:J

.field v:J

.field public w:Z

.field x:Lawbn;

.field y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lawiv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lawiv;->b:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/32 v0, 0x1b7740

    .line 16
    .line 17
    .line 18
    sput-wide v0, Lawiv;->c:J

    .line 19
    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v0, 0x3e8

    .line 23
    .line 24
    sput-wide v0, Lawiv;->d:J

    .line 25
    .line 26
    sget-object v0, Lawhh;->m:Lawln;

    .line 27
    .line 28
    new-instance v1, Lawlp;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, v2}, Lawlp;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lawiv;->e:Lawjn;

    .line 35
    .line 36
    sget-object v0, Lawbc;->b:Lawbc;

    .line 37
    .line 38
    sput-object v0, Lawiv;->H:Lawbc;

    .line 39
    .line 40
    sget-object v0, Lawar;->a:Lawar;

    .line 41
    .line 42
    sput-object v0, Lawiv;->I:Lawar;

    .line 43
    .line 44
    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lawiv;->f:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    :try_start_0
    const-string v0, "awej"

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "getClientInterceptor"

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    new-array v4, v4, [Ljava/lang/Class;

    .line 63
    .line 64
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    aput-object v5, v4, v2

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    aput-object v5, v4, v2

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    aput-object v5, v4, v2

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    aput-object v5, v4, v2

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object v7, v0

    .line 84
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 85
    .line 86
    const-string v6, "Unable to apply census stats"

    .line 87
    .line 88
    sget-object v2, Lawiv;->b:Ljava/util/logging/Logger;

    .line 89
    .line 90
    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    .line 91
    .line 92
    const-string v5, "<clinit>"

    .line 93
    .line 94
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v7, v0

    .line 100
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 101
    .line 102
    const-string v6, "Unable to apply census stats"

    .line 103
    .line 104
    sget-object v2, Lawiv;->b:Ljava/util/logging/Logger;

    .line 105
    .line 106
    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    .line 107
    .line 108
    const-string v5, "<clinit>"

    .line 109
    .line 110
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    sput-object v1, Lawiv;->g:Ljava/lang/reflect/Method;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Lawia;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lauxx;-><init>([B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lawll;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lawiv;->G:Lawll;

    .line 11
    .line 12
    sget-object v0, Lawiv;->e:Lawjn;

    .line 13
    .line 14
    iput-object v0, p0, Lawiv;->h:Lawjn;

    .line 15
    .line 16
    iput-object v0, p0, Lawiv;->i:Lawjn;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lawiv;->j:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {}, Lawdo;->b()Lawdo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lawiv;->k:Lawdo;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lawiv;->l:Ljava/util/List;

    .line 37
    .line 38
    const-string v0, "pick_first"

    .line 39
    .line 40
    iput-object v0, p0, Lawiv;->o:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, Lawiv;->H:Lawbc;

    .line 43
    .line 44
    iput-object v0, p0, Lawiv;->p:Lawbc;

    .line 45
    .line 46
    sget-object v0, Lawiv;->I:Lawar;

    .line 47
    .line 48
    iput-object v0, p0, Lawiv;->q:Lawar;

    .line 49
    .line 50
    sget-wide v0, Lawiv;->c:J

    .line 51
    .line 52
    iput-wide v0, p0, Lawiv;->r:J

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    iput v0, p0, Lawiv;->s:I

    .line 56
    .line 57
    iput v0, p0, Lawiv;->t:I

    .line 58
    .line 59
    const-wide/32 v0, 0x1000000

    .line 60
    .line 61
    .line 62
    iput-wide v0, p0, Lawiv;->u:J

    .line 63
    .line 64
    const-wide/32 v0, 0x100000

    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lawiv;->v:J

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lawiv;->w:Z

    .line 71
    .line 72
    sget-object v1, Lawbn;->a:Lawbn;

    .line 73
    .line 74
    iput-object v1, p0, Lawiv;->x:Lawbn;

    .line 75
    .line 76
    iput-boolean v0, p0, Lawiv;->y:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lawiv;->z:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lawiv;->A:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lawiv;->B:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lawiv;->C:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lawiv;->D:Z

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lawiv;->E:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {p1}, Lawiv;->ab(Ljava/net/SocketAddress;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lawiv;->m:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p3, p0, Lawiv;->F:Lawia;

    .line 102
    .line 103
    new-instance p3, Lawdo;

    .line 104
    .line 105
    invoke-direct {p3}, Lawdo;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lawit;

    .line 109
    .line 110
    invoke-direct {v0, p1, p2}, Lawit;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v0}, Lawdo;->e(Lawdm;)V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Lawiv;->k:Lawdo;

    .line 117
    .line 118
    invoke-static {}, Lawat;->a()Lawat;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lawat;->b()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_0

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lawas;

    .line 141
    .line 142
    invoke-interface {p1}, Lawas;->a()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    return-void
.end method

.method static ab(Ljava/net/SocketAddress;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 4
    .line 5
    const-string v2, "directaddress"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v1, v2, v3, p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static ac(Ljava/lang/String;Lawdo;)Laysr;
    .locals 7

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/net/URI;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v3

    .line 16
    invoke-virtual {v3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :goto_0
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1, v4}, Lawdo;->a(Ljava/lang/String;)Lawdm;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v4, v2

    .line 36
    :goto_1
    const-string v5, ""

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    sget-object v6, Lawiv;->f:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lawdo;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :try_start_1
    new-instance v3, Ljava/net/URI;

    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v3, v4, v5, v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lawdo;->a(Ljava/lang/String;)Lawdm;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception p0

    .line 83
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_1
    :goto_2
    if-nez v4, :cond_3

    .line 90
    .line 91
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_2

    .line 98
    .line 99
    const/16 v0, 0x29

    .line 100
    .line 101
    const-string v2, " ("

    .line 102
    .line 103
    invoke-static {v0, v1, v2}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :cond_2
    const/4 v0, 0x2

    .line 108
    new-array v0, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    aput-object p0, v0, v1

    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    aput-object v5, v0, p0

    .line 115
    .line 116
    const-string p0, "Could not find a NameResolverProvider for %s%s"

    .line 117
    .line 118
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_3
    new-instance p0, Laysr;

    .line 127
    .line 128
    new-instance p1, Lawlz;

    .line 129
    .line 130
    invoke-direct {p1, v3}, Lawlz;-><init>(Ljava/net/URI;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, v4, v2}, Laysr;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method public static ad(Ljava/lang/String;Lawdo;)Laysr;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lawee;->a:Ljava/util/BitSet;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    new-instance v0, Lawed;

    invoke-direct {v0}, Lawed;-><init>()V

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v4

    :goto_0
    const/16 v9, 0x3a

    const/16 v10, 0x3f

    const/16 v11, 0x2f

    const/16 v12, 0x23

    const/4 v13, -0x1

    if-ge v8, v7, :cond_0

    .line 4
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v9, :cond_1

    if-eq v14, v11, :cond_0

    if-eq v14, v10, :cond_0

    if-eq v14, v12, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v13

    :cond_1
    if-ltz v8, :cond_12

    .line 5
    invoke-virtual {v1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lawed;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_6

    add-int/lit8 v14, v8, 0x1

    add-int/lit8 v15, v8, 0x2

    if-ge v15, v7, :cond_a

    const/16 v16, 0x1

    .line 6
    :try_start_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v11, :cond_9

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v11, :cond_9

    add-int/lit8 v8, v8, 0x3

    move v14, v8

    :goto_1
    if-ge v14, v7, :cond_2

    .line 7
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_2

    if-eq v6, v12, :cond_2

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    .line 9
    invoke-virtual {v0}, Lawed;->f()V

    .line 10
    invoke-virtual {v0, v5}, Lawed;->b(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lawed;->c()V

    goto/16 :goto_5

    :cond_3
    const/16 v8, 0x40

    .line 12
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ltz v8, :cond_4

    .line 13
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v15, "userInfo"
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v17, v4

    :try_start_3
    sget-object v4, Lawee;->f:Ljava/util/BitSet;

    .line 14
    invoke-static {v11, v15, v4, v5}, Lawee;->e(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    iput-object v11, v0, Lawed;->e:Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move/from16 v17, v4

    .line 15
    invoke-virtual {v0}, Lawed;->f()V

    move/from16 v8, v17

    .line 16
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v13

    :goto_3
    if-lt v4, v8, :cond_5

    .line 17
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v9, :cond_6

    const/16 v15, 0x5d

    if-eq v11, v15, :cond_5

    .line 18
    sget-object v15, Lawee;->a:Ljava/util/BitSet;

    .line 19
    invoke-virtual {v15, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-eqz v11, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_5
    move v4, v13

    :cond_6
    if-gez v4, :cond_7

    .line 20
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lawed;->d(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Lawed;->c()V

    goto :goto_6

    .line 22
    :cond_7
    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lawed;->d(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    .line 23
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_5

    if-nez v6, :cond_8

    .line 24
    :try_start_4
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_4

    :catch_0
    move-exception v0

    .line 25
    :try_start_5
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v6, "Invalid port"

    .line 26
    invoke-direct {v4, v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    .line 27
    :cond_8
    :goto_4
    iput-object v4, v0, Lawed;->g:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    :goto_5
    move/from16 v17, v4

    goto :goto_6

    :catch_1
    move-exception v0

    move/from16 v17, v4

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move/from16 v17, v4

    goto/16 :goto_a

    :cond_a
    move/from16 v17, v4

    const/16 v16, 0x1

    :goto_6
    move v4, v14

    :goto_7
    if-ge v4, v7, :cond_b

    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v10, :cond_b

    if-eq v6, v12, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 29
    :cond_b
    invoke-virtual {v1, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Path can be empty but not null"

    if-eqz v6, :cond_c

    move/from16 v9, v16

    goto :goto_8

    :cond_c
    move/from16 v9, v17

    .line 30
    :goto_8
    invoke-static {v9, v8}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 31
    invoke-static {v6, v5}, Lawee;->d(Ljava/lang/String;Lahmz;)V

    iput-object v6, v0, Lawed;->b:Ljava/lang/Object;

    if-ge v4, v7, :cond_f

    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v10, :cond_f

    add-int/lit8 v6, v4, 0x1

    move v4, v6

    :goto_9
    if-ge v4, v7, :cond_d

    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v12, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 34
    :cond_d
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    const-string v8, "query"

    sget-object v9, Lawee;->i:Ljava/util/BitSet;

    .line 35
    invoke-static {v6, v8, v9, v5}, Lawee;->e(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    :cond_e
    iput-object v6, v0, Lawed;->c:Ljava/lang/Object;

    :cond_f
    if-ge v4, v7, :cond_11

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v12, :cond_11

    add-int/lit8 v4, v4, 0x1

    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v6, "fragment"

    sget-object v7, Lawee;->j:Ljava/util/BitSet;

    .line 38
    invoke-static {v4, v6, v7, v5}, Lawee;->e(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    :cond_10
    iput-object v4, v0, Lawed;->d:Ljava/lang/Object;

    .line 39
    :cond_11
    invoke-virtual {v0}, Lawed;->a()Lawee;

    move-result-object v0

    goto :goto_c

    :cond_12
    move/from16 v17, v4

    const/16 v16, 0x1

    .line 40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "Missing required scheme."

    .line 41
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move/from16 v17, v4

    const/16 v16, 0x1

    .line 42
    :goto_a
    :try_start_6
    new-instance v4, Ljava/net/URISyntaxException;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v4
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    move/from16 v17, v4

    const/16 v16, 0x1

    .line 43
    :goto_b
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v5

    :goto_c
    if-eqz v0, :cond_13

    .line 44
    iget-object v4, v0, Lawee;->k:Ljava/lang/String;

    .line 45
    invoke-virtual {v2, v4}, Lawdo;->a(Ljava/lang/String;)Lawdm;

    move-result-object v4

    goto :goto_d

    :cond_13
    move-object v4, v5

    :goto_d
    const-string v6, ""

    if-nez v4, :cond_14

    sget-object v7, Lawiv;->f:Ljava/util/regex/Pattern;

    .line 46
    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_14

    .line 47
    invoke-virtual {v2}, Lawdo;->c()Ljava/lang/String;

    move-result-object v0

    .line 48
    sget-object v4, Lawee;->a:Ljava/util/BitSet;

    new-instance v4, Lawed;

    invoke-direct {v4}, Lawed;-><init>()V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lawed;->e(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v4, v6}, Lawed;->b(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "/"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lawee;->h:Ljava/util/BitSet;

    .line 51
    invoke-static {v0, v7}, Lawee;->b(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lawed;->b:Ljava/lang/Object;

    .line 52
    invoke-virtual {v4}, Lawed;->a()Lawee;

    move-result-object v0

    iget-object v4, v0, Lawee;->k:Ljava/lang/String;

    .line 53
    invoke-virtual {v2, v4}, Lawdo;->a(Ljava/lang/String;)Lawdm;

    move-result-object v4

    :cond_14
    if-nez v4, :cond_16

    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_15

    const/16 v2, 0x29

    const-string v4, " ("

    .line 55
    invoke-static {v2, v3, v4}, La;->cY(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_15
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v17

    aput-object v6, v2, v16

    const-string v1, "Could not find a NameResolverProvider for %s%s"

    .line 56
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v1, Laysr;

    new-instance v2, Lawly;

    .line 57
    invoke-direct {v2, v0}, Lawly;-><init>(Lawee;)V

    invoke-direct {v1, v2, v4, v5}, Laysr;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object v1
.end method
