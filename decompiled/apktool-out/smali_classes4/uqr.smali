.class public final Luqr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/String;

.field public final synthetic d:Luqs;

.field private final e:Lavkm;

.field private final f:J

.field private final g:Z


# direct methods
.method public constructor <init>(Luqs;Ljava/lang/String;Lavkm;)V
    .locals 2

    .line 1
    iput-object p1, p0, Luqr;->d:Luqs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Luqr;->e:Lavkm;

    .line 7
    .line 8
    iget-object p1, p1, Luqs;->a:Lmif;

    .line 9
    .line 10
    invoke-interface {p1}, Lmif;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Luqr;->f:J

    .line 15
    .line 16
    invoke-static {p2}, Luqs;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Luqr;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p2, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lavkm;->g:Lavkm;

    .line 37
    .line 38
    if-ne p3, p1, :cond_1

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p2, 0x0

    .line 43
    :goto_0
    iput-boolean p2, p0, Luqr;->g:Z

    .line 44
    .line 45
    if-ne p3, p1, :cond_2

    .line 46
    .line 47
    const-string p1, "Shorts Audio Mixer C2PA"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string p1, "Shorts Camera C2PA"

    .line 51
    .line 52
    :goto_1
    iput-object p1, p0, Luqr;->c:Ljava/lang/String;

    .line 53
    .line 54
    new-instance p1, Ltlu;

    .line 55
    .line 56
    const/16 p2, 0xb

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ltlu;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Luqr;->a(Laxta;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Laxta;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Luqr;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luqr;->d:Luqs;

    .line 6
    .line 7
    new-instance v0, Luox;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p1, v1}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Luqs;->b:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Luox;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ltlu;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltlu;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Luqr;->a(Laxta;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Luqr;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luqr;->d:Luqs;

    .line 5
    .line 6
    iget-object v1, v0, Luqs;->a:Lmif;

    .line 7
    .line 8
    invoke-interface {v1}, Lmif;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, p0, Luqr;->f:J

    .line 13
    .line 14
    sub-long/2addr v1, v3

    .line 15
    invoke-static {p1}, Luqs;->d(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {p1}, Luqs;->e(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {p1}, Luqs;->c(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    .line 29
    iget-object v6, p0, Luqr;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x6

    .line 36
    new-array v7, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    aput-object v1, v7, v8

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v1, v7, v3

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v1, v7, v3

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x4

    .line 60
    aput-object p1, v7, v1

    .line 61
    .line 62
    iget p0, p0, Luqr;->b:I

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x0

    .line 69
    aput-object v6, v7, p1

    .line 70
    .line 71
    const/4 p1, 0x5

    .line 72
    aput-object p0, v7, p1

    .line 73
    .line 74
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "%s manifest embedding failed: duration=%dms, localFileIngredients=%d, remoteFileIngredients=%d, aiProvenances=%d, sanitizedIngredients=%d"

    .line 79
    .line 80
    invoke-static {v5, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lakxl;->d:Lakxl;

    .line 88
    .line 89
    invoke-virtual {v0, p0, p1, p2}, Luqs;->b(Ljava/lang/String;Lakxl;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
