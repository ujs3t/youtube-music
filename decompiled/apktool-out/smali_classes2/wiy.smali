.class public final Lwiy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:[B


# instance fields
.field protected final a:Lwir;

.field public final b:Lwjo;

.field public final c:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lwiy;->d:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lwir;Lwjo;)V
    .locals 1

    .line 30
    sget-object v0, Lwjk;->a:Lahui;

    const-string v0, "AdsClientAndRenderingInfraClientShared"

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lwiy;-><init>(Lwir;Lwjo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lwir;Lwjo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwiy;->a:Lwir;

    .line 5
    .line 6
    iput-object p2, p0, Lwiy;->b:Lwjo;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lwjk;->c:Lwjj;

    .line 13
    .line 14
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 15
    .line 16
    const p1, -0x186a0

    .line 17
    .line 18
    .line 19
    :goto_0
    iput p1, p0, Lwiy;->e:I

    .line 20
    .line 21
    iput p1, p0, Lwiy;->f:I

    .line 22
    .line 23
    iput p1, p0, Lwiy;->g:I

    .line 24
    .line 25
    iput p1, p0, Lwiy;->h:I

    .line 26
    .line 27
    iput p1, p0, Lwiy;->c:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(IJD)D
    .locals 1

    .line 1
    iget v0, p0, Lwiy;->g:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    sget-object p1, Lwjk;->c:Lwjj;

    .line 11
    .line 12
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 13
    .line 14
    iget-object p0, p0, Lwiy;->a:Lwir;

    .line 15
    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lakzi;->u:Lamaq;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lamaq;->a:Lamaq;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lamar;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    :cond_2
    if-eqz p0, :cond_4

    .line 47
    .line 48
    iget p1, p0, Lamar;->b:I

    .line 49
    .line 50
    const/4 p2, 0x4

    .line 51
    if-ne p1, p2, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Double;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide p4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-wide/16 p4, 0x0

    .line 63
    .line 64
    :cond_4
    :goto_0
    return-wide p4
.end method

.method public final b(IJ)D
    .locals 2

    .line 1
    iget v0, p0, Lwiy;->g:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    sget-object p1, Lwjk;->c:Lwjj;

    .line 11
    .line 12
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 13
    .line 14
    iget-object p1, p0, Lwiy;->b:Lwjo;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lwiy;->i()Lamaq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lamar;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :cond_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget p1, p0, Lamar;->b:I

    .line 45
    .line 46
    const/4 p2, 0x4

    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Double;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    :cond_2
    return-wide v0
.end method

.method public final c(IJJ)J
    .locals 1

    .line 1
    iget v0, p0, Lwiy;->f:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    sget-object p1, Lwjk;->c:Lwjj;

    .line 11
    .line 12
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 13
    .line 14
    iget-object p0, p0, Lwiy;->a:Lwir;

    .line 15
    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lakzi;->u:Lamaq;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lamaq;->a:Lamaq;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lamar;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    :cond_2
    if-eqz p0, :cond_4

    .line 47
    .line 48
    iget p1, p0, Lamar;->b:I

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    if-ne p1, p2, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide p4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-wide/16 p4, 0x0

    .line 63
    .line 64
    :cond_4
    :goto_0
    return-wide p4
.end method

.method public final d(IJ)J
    .locals 2

    .line 1
    iget v0, p0, Lwiy;->f:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    sget-object p1, Lwjk;->c:Lwjj;

    .line 11
    .line 12
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 13
    .line 14
    iget-object p1, p0, Lwiy;->b:Lwjo;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lwiy;->i()Lamaq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lamar;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :cond_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget p1, p0, Lamar;->b:I

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    :cond_2
    return-wide v0
.end method

.method public final e(IJ)Lajqo;
    .locals 5

    .line 1
    iget v0, p0, Lwiy;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lwjk;->g()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lwjk;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lwiy;->b:Lwjo;

    .line 13
    .line 14
    const-string v0, "Unable to parse default value of proto typed experiment flag: "

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    const-string v2, "ExperimentFlagUtil"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lwiy;->d:[B

    .line 23
    .line 24
    sget-object p1, Lwja;->a:Lwja;

    .line 25
    .line 26
    sget-object p2, Lajqo;->a:Lajqo;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0, p3}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v2, v1, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Lwiy;->i()Lamaq;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lwiy;->d:[B

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 78
    .line 79
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lamar;

    .line 88
    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    move-object p0, v3

    .line 92
    :cond_2
    if-eqz p0, :cond_4

    .line 93
    .line 94
    iget p2, p0, Lamar;->b:I

    .line 95
    .line 96
    const/4 p3, 0x5

    .line 97
    if-ne p2, p3, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lajjv;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object p0, Lajjv;->d:Lajjv;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object p0, v3

    .line 108
    :goto_1
    sget-object p3, Lwiz;->a:Lwiz;

    .line 109
    .line 110
    sget-object p2, Lajqo;->a:Lajqo;

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, p0, v4}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    goto :goto_2

    .line 126
    :catch_1
    move-exception p0

    .line 127
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v4, "Unable to parse proto typed experiment flag: "

    .line 136
    .line 137
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v2, v1, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :try_start_2
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {p3, p0, p1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    goto :goto_2

    .line 163
    :catch_2
    move-exception p0

    .line 164
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v2, v1, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    :goto_3
    check-cast p2, Lajqo;

    .line 183
    .line 184
    return-object p2
.end method

.method public final f(IJ[B)Lajqq;
    .locals 6

    .line 1
    iget v0, p0, Lwiy;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    sget-object p1, Lwjk;->c:Lwjj;

    .line 11
    .line 12
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 13
    .line 14
    iget-object p0, p0, Lwiy;->a:Lwir;

    .line 15
    .line 16
    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "Unable to parse default value of proto typed experiment flag: "

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    const-string v3, "ExperimentFlagUtil"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lwje;->a:Lwje;

    .line 28
    .line 29
    sget-object p2, Lajqq;->a:Lajqq;

    .line 30
    .line 31
    :try_start_0
    sget-object p3, Lajjv;->d:Lajjv;

    .line 32
    .line 33
    array-length p3, p4
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    :try_start_1
    invoke-static {p4, v0, p3}, Lajjv;->H([BII)Lajjv;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1, p3}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance p3, Ljava/lang/AssertionError;

    .line 55
    .line 56
    invoke-direct {p3, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p3
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_1

    .line 60
    :catch_1
    move-exception p0

    .line 61
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v3, v2, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Lakzi;->u:Lamaq;

    .line 86
    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    sget-object p0, Lamaq;->a:Lamaq;

    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 95
    .line 96
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lamar;

    .line 105
    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    move-object p0, v4

    .line 109
    :cond_3
    if-eqz p0, :cond_5

    .line 110
    .line 111
    iget p2, p0, Lamar;->b:I

    .line 112
    .line 113
    const/4 p3, 0x5

    .line 114
    if-ne p2, p3, :cond_4

    .line 115
    .line 116
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lajjv;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object p0, Lajjv;->d:Lajjv;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object p0, v4

    .line 125
    :goto_1
    sget-object p3, Lwjd;->a:Lwjd;

    .line 126
    .line 127
    sget-object p2, Lajqq;->a:Lajqq;

    .line 128
    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    :try_start_3
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, p0, v5}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_2

    .line 142
    goto :goto_2

    .line 143
    :catch_2
    move-exception p0

    .line 144
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v5, "Unable to parse proto typed experiment flag: "

    .line 153
    .line 154
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v3, v2, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :try_start_4
    sget-object p0, Lajjv;->d:Lajjv;

    .line 162
    .line 163
    array-length p0, p4
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_4

    .line 164
    :try_start_5
    invoke-static {p4, v0, p0}, Lajjv;->H([BII)Lajjv;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_3

    .line 168
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {p3, p0, p1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    goto :goto_2

    .line 183
    :catch_3
    move-exception p0

    .line 184
    new-instance p3, Ljava/lang/AssertionError;

    .line 185
    .line 186
    invoke-direct {p3, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw p3
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_4

    .line 190
    :catch_4
    move-exception p0

    .line 191
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v3, v2, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    :goto_3
    check-cast p2, Lajqq;

    .line 210
    .line 211
    return-object p2
.end method

.method public final g(J)Lajqq;
    .locals 6

    .line 1
    sget-object v0, Lwjk;->c:Lwjj;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwjj;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Lwiy;->b:Lwjo;

    .line 6
    .line 7
    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 8
    .line 9
    const-string v2, "Unable to parse default value of proto typed experiment flag: "

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    const-string v4, "ExperimentFlagUtil"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lwje;->a:Lwje;

    .line 18
    .line 19
    sget-object p1, Lajqq;->a:Lajqq;

    .line 20
    .line 21
    :try_start_0
    sget-object p2, Lajjv;->d:Lajjv;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    :try_start_1
    sget-object p2, Lajjv;->d:Lajjv;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p2, v0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance p2, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {p2, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p2
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_1

    .line 47
    :catch_1
    move-exception p0

    .line 48
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v4, v3, p0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p1, Lajqq;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_0
    invoke-virtual {p0}, Lwiy;->i()Lamaq;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 77
    .line 78
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lamar;

    .line 87
    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    move-object p0, v5

    .line 91
    :cond_1
    if-eqz p0, :cond_3

    .line 92
    .line 93
    iget p1, p0, Lamar;->b:I

    .line 94
    .line 95
    const/4 p2, 0x5

    .line 96
    if-ne p1, p2, :cond_2

    .line 97
    .line 98
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lajjv;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget-object p0, Lajjv;->d:Lajjv;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object p0, v5

    .line 107
    :goto_1
    sget-object p1, Lwjd;->a:Lwjd;

    .line 108
    .line 109
    sget-object p2, Lajqq;->a:Lajqq;

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    :try_start_3
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p0, v0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_2

    .line 124
    goto :goto_2

    .line 125
    :catch_2
    move-exception p0

    .line 126
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v0, "Unable to parse proto typed experiment flag: "

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v4, v3, p0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :try_start_4
    sget-object p0, Lajjv;->d:Lajjv;
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_4

    .line 144
    .line 145
    :try_start_5
    sget-object p0, Lajjv;->d:Lajjv;
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_3

    .line 146
    .line 147
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, p0, v0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    goto :goto_2

    .line 162
    :catch_3
    move-exception p0

    .line 163
    new-instance p1, Ljava/lang/AssertionError;

    .line 164
    .line 165
    invoke-direct {p1, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw p1
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_4

    .line 169
    :catch_4
    move-exception p0

    .line 170
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v4, v3, p0, v5}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object p1, p2

    .line 189
    check-cast p1, Lajqq;

    .line 190
    .line 191
    :goto_3
    return-object p1
.end method

.method public final h(IJ)Lajqq;
    .locals 1

    .line 1
    iget v0, p0, Lwiy;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p2, p3}, Lwiy;->g(J)Lajqq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method final i()Lamaq;
    .locals 0

    .line 1
    iget-object p0, p0, Lwiy;->b:Lwjo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lammo;->v:Lamaq;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lamaq;->a:Lamaq;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final j(IJ)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lwiy;->h:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lwjk;->g()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lwjk;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lwiy;->b:Lwjo;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lwiy;->i()Lamaq;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lamar;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :cond_1
    if-eqz p0, :cond_3

    .line 41
    .line 42
    iget p1, p0, Lamar;->b:I

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-ne p1, p2, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object p0, v0

    .line 53
    :goto_0
    if-eqz p0, :cond_3

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    :cond_3
    return-object v0
.end method

.method public final k(JZ)Z
    .locals 0

    .line 1
    invoke-static {}, Lwjk;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwiy;->a:Lwir;

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lakzi;->u:Lamaq;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lamaq;->a:Lamaq;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lamar;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_1
    if-eqz p0, :cond_3

    .line 37
    .line 38
    iget p1, p0, Lamar;->b:I

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p3, 0x0

    .line 53
    :cond_3
    :goto_0
    return p3
.end method

.method public final l(IJZ)Z
    .locals 1

    .line 1
    iget v0, p0, Lwiy;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lwiy;->k(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final m(IJ)Z
    .locals 1

    .line 1
    iget v0, p0, Lwiy;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    sget-object p1, Lwjk;->c:Lwjj;

    .line 11
    .line 12
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 13
    .line 14
    iget-object p1, p0, Lwiy;->b:Lwjo;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lwiy;->i()Lamaq;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lamar;

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_1
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget p1, p0, Lamar;->b:I

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :cond_2
    return v0
.end method

.method public final n(IJ)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lwiy;->h:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    sget-object p1, Lwjk;->c:Lwjj;

    .line 11
    .line 12
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 13
    .line 14
    iget-object p0, p0, Lwiy;->a:Lwir;

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lakzi;->u:Lamaq;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lamaq;->a:Lamaq;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 34
    .line 35
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lamar;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    :cond_2
    if-eqz p0, :cond_4

    .line 49
    .line 50
    iget p2, p0, Lamar;->b:I

    .line 51
    .line 52
    const/4 p3, 0x3

    .line 53
    if-ne p2, p3, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object p0, p1

    .line 61
    :goto_0
    if-eqz p0, :cond_4

    .line 62
    .line 63
    move-object p1, p0

    .line 64
    :cond_4
    return-object p1
.end method

.method public final o()Lajqp;
    .locals 8

    .line 1
    iget v0, p0, Lwiy;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwjk;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lwjk;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwiy;->b:Lwjo;

    .line 12
    .line 13
    const-string v1, "Unable to parse default value of proto typed experiment flag: "

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    const-string v3, "ExperimentFlagUtil"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lwiy;->d:[B

    .line 22
    .line 23
    sget-object v0, Lwjc;->a:Lwjc;

    .line 24
    .line 25
    sget-object v5, Lajqp;->a:Lajqp;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p0, v6}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v3, v2, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lwiy;->i()Lamaq;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v0, Lwiy;->d:[B

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 77
    .line 78
    const-wide/32 v5, 0x2b82ae8

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lamar;

    .line 90
    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    move-object p0, v4

    .line 94
    :cond_2
    if-eqz p0, :cond_4

    .line 95
    .line 96
    iget v5, p0, Lamar;->b:I

    .line 97
    .line 98
    const/4 v6, 0x5

    .line 99
    if-ne v5, v6, :cond_3

    .line 100
    .line 101
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lajjv;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object p0, Lajjv;->d:Lajjv;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object p0, v4

    .line 110
    :goto_1
    sget-object v6, Lwjb;->a:Lwjb;

    .line 111
    .line 112
    sget-object v5, Lajqp;->a:Lajqp;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, p0, v7}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    goto :goto_2

    .line 128
    :catch_1
    move-exception p0

    .line 129
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string v7, "Unable to parse proto typed experiment flag: "

    .line 138
    .line 139
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v3, v2, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :try_start_2
    invoke-static {v0}, Lajjv;->v([B)Lajjv;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v6, p0, v0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2

    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-exception p0

    .line 166
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v3, v2, p0, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    :goto_3
    check-cast v5, Lajqp;

    .line 185
    .line 186
    return-object v5
.end method

.method public final p(IJ)Lawnj;
    .locals 1

    .line 1
    iget v0, p0, Lwiy;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    sget-object p1, Lwjk;->c:Lwjj;

    .line 11
    .line 12
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 13
    .line 14
    iget-object p0, p0, Lwiy;->b:Lwjo;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    new-instance p1, Laxfu;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Laxfu;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lauya;->l:Lawpf;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lwjo;->d()Lawnj;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lwix;

    .line 33
    .line 34
    invoke-direct {p1, p2, p3}, Lwix;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lawnj;->r()Lawnj;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    return-object p1
.end method

.method public final q(IJ)Lajqo;
    .locals 5

    .line 1
    iget v0, p0, Lwiy;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwjk;->c:Lwjj;

    .line 7
    .line 8
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 9
    .line 10
    :cond_0
    sget-object p1, Lwjk;->c:Lwjj;

    .line 11
    .line 12
    iget-boolean p1, p1, Lwjj;->c:Z

    .line 13
    .line 14
    iget-object p0, p0, Lwiy;->a:Lwir;

    .line 15
    .line 16
    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 17
    .line 18
    const-string v0, "Unable to parse default value of proto typed experiment flag: "

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    const-string v2, "ExperimentFlagUtil"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lwja;->a:Lwja;

    .line 27
    .line 28
    sget-object p2, Lajqo;->a:Lajqo;

    .line 29
    .line 30
    :try_start_0
    sget-object p3, Lajjv;->d:Lajjv;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    .line 32
    :try_start_1
    sget-object p1, Lajjv;->d:Lajjv;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1, p3}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance p3, Ljava/lang/AssertionError;

    .line 51
    .line 52
    invoke-direct {p3, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p3
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    :catch_1
    move-exception p0

    .line 57
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v2, v1, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_1
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lakzi;->u:Lamaq;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lamaq;->a:Lamaq;

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 91
    .line 92
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lamar;

    .line 101
    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    move-object p0, v3

    .line 105
    :cond_3
    if-eqz p0, :cond_5

    .line 106
    .line 107
    iget p2, p0, Lamar;->b:I

    .line 108
    .line 109
    const/4 p3, 0x5

    .line 110
    if-ne p2, p3, :cond_4

    .line 111
    .line 112
    iget-object p0, p0, Lamar;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lajjv;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    sget-object p0, Lajjv;->d:Lajjv;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object p0, v3

    .line 121
    :goto_1
    sget-object p3, Lwiz;->a:Lwiz;

    .line 122
    .line 123
    sget-object p2, Lajqo;->a:Lajqo;

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    :try_start_3
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {p3, p0, v4}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_2

    .line 138
    goto :goto_2

    .line 139
    :catch_2
    move-exception p0

    .line 140
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v4, "Unable to parse proto typed experiment flag: "

    .line 149
    .line 150
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v2, v1, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :try_start_4
    sget-object p0, Lajjv;->d:Lajjv;
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_4

    .line 158
    .line 159
    :try_start_5
    sget-object p0, Lajjv;->d:Lajjv;
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_3

    .line 160
    .line 161
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {p3, p0, p1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    goto :goto_2

    .line 176
    :catch_3
    move-exception p0

    .line 177
    new-instance p3, Ljava/lang/AssertionError;

    .line 178
    .line 179
    invoke-direct {p3, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p3
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_4

    .line 183
    :catch_4
    move-exception p0

    .line 184
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v2, v1, p0, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    :goto_3
    check-cast p2, Lajqo;

    .line 203
    .line 204
    return-object p2
.end method
