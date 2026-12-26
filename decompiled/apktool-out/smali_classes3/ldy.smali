.class public final Lldy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Ljava/lang/String;

.field private final e:Lldr;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lldy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgbm;Lldr;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lldy;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lldy;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget p2, p2, Lgbm;->h:I

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lldy;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "pcvmspf"

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lldy;->c:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iput-object p3, p0, Lldy;->e:Lldr;

    .line 26
    .line 27
    iput-boolean p4, p0, Lldy;->f:Z

    .line 28
    .line 29
    return-void
.end method

.method public static b(Lgbn;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lgbp;->a:Lgbp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lgbn;->b:Lgbp;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    :cond_0
    iget-object v2, v2, Lgbp;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v3, Lgbp;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v4, v3, Lgbp;->b:I

    .line 25
    .line 26
    or-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    iput v4, v3, Lgbp;->b:I

    .line 29
    .line 30
    iput-object v2, v3, Lgbp;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lgbn;->b:Lgbp;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    :cond_1
    iget-object v2, v2, Lgbp;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v3, Lgbp;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v4, v3, Lgbp;->b:I

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    iput v4, v3, Lgbp;->b:I

    .line 54
    .line 55
    iput-object v2, v3, Lgbp;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lgbn;->b:Lgbp;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    :cond_2
    iget-wide v2, v2, Lgbp;->f:J

    .line 63
    .line 64
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v4, Lgbp;

    .line 70
    .line 71
    iget v5, v4, Lgbp;->b:I

    .line 72
    .line 73
    or-int/lit8 v5, v5, 0x8

    .line 74
    .line 75
    iput v5, v4, Lgbp;->b:I

    .line 76
    .line 77
    iput-wide v2, v4, Lgbp;->f:J

    .line 78
    .line 79
    iget-object v2, p0, Lgbn;->b:Lgbp;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    :cond_3
    iget-wide v2, v2, Lgbp;->g:J

    .line 85
    .line 86
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v4, Lgbp;

    .line 92
    .line 93
    iget v5, v4, Lgbp;->b:I

    .line 94
    .line 95
    or-int/lit8 v5, v5, 0x10

    .line 96
    .line 97
    iput v5, v4, Lgbp;->b:I

    .line 98
    .line 99
    iput-wide v2, v4, Lgbp;->g:J

    .line 100
    .line 101
    iget-object p0, p0, Lgbn;->b:Lgbp;

    .line 102
    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    move-object p0, v0

    .line 106
    :cond_4
    iget-wide v2, p0, Lgbp;->e:J

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast p0, Lgbp;

    .line 114
    .line 115
    iget v0, p0, Lgbp;->b:I

    .line 116
    .line 117
    or-int/lit8 v0, v0, 0x4

    .line 118
    .line 119
    iput v0, p0, Lgbp;->b:I

    .line 120
    .line 121
    iput-wide v2, p0, Lgbp;->e:J

    .line 122
    .line 123
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lgbp;

    .line 128
    .line 129
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lkzz;->a([B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lldy;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "pccache"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lldy;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lldy;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "FBAMTD"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lldy;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "LATMTD"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lldy;->e:Lldr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lldr;->a(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(IJLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lldy;->e:Lldr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lldr;->b(IJLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(I)Lgbp;
    .locals 5

    .line 1
    iget-object v0, p0, Lldy;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lldy;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lldy;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :try_start_0
    invoke-static {p1}, Lkzz;->b(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean v0, p0, Lldy;->f:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    sget-object v4, Lgbp;->a:Lgbp;

    .line 50
    .line 51
    invoke-static {v4, p1, v0}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lgbp;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :catch_0
    const/16 p1, 0x7f0

    .line 59
    .line 60
    invoke-virtual {p0, p1, v2, v3}, Lldy;->e(IJ)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_1
    const/16 p1, 0x7ed

    .line 65
    .line 66
    invoke-virtual {p0, p1, v2, v3}, Lldy;->e(IJ)V

    .line 67
    .line 68
    .line 69
    :catch_2
    :cond_2
    :goto_2
    move-object p1, v1

    .line 70
    :goto_3
    return-object p1
.end method
