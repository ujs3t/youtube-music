.class public final Lzal;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzap;

.field public static final b:Lzap;

.field public static final c:Lzap;

.field public static final d:Lzap;

.field public static final e:Lzap;

.field public static final f:Lzap;


# instance fields
.field public final g:Lzap;

.field public final h:Lzap;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I

.field public final m:J

.field public final n:I

.field public final o:I

.field public final p:Laaaf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, v1, v2}, Lzap;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzal;->a:Lzap;

    .line 9
    .line 10
    new-instance v0, Lzap;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, Lzap;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lzal;->b:Lzap;

    .line 17
    .line 18
    new-instance v0, Lzap;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1, v2}, Lzap;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lzal;->c:Lzap;

    .line 25
    .line 26
    new-instance v0, Lzap;

    .line 27
    .line 28
    invoke-direct {v0, v1, v3}, Lzap;-><init>(II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lzal;->d:Lzap;

    .line 32
    .line 33
    new-instance v0, Lzap;

    .line 34
    .line 35
    const/16 v1, 0x870

    .line 36
    .line 37
    const/16 v2, 0x90

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lzap;-><init>(II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lzal;->e:Lzap;

    .line 43
    .line 44
    new-instance v0, Lzap;

    .line 45
    .line 46
    const/16 v1, 0x10e0

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lzap;-><init>(II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lzal;->f:Lzap;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lzap;)V
    .locals 12

    .line 31
    sget-object v2, Lzal;->a:Lzap;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, -0x1

    const/4 v6, -0x2

    const-wide/16 v7, -0x1

    const v9, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lzal;-><init>(Lzap;Lzap;ZLjava/lang/String;IIJIILaaaf;)V

    return-void
.end method

.method public constructor <init>(Lzap;Lzap;ZLjava/lang/String;IIJIILaaaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzal;->g:Lzap;

    .line 8
    .line 9
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lzal;->h:Lzap;

    .line 13
    .line 14
    iput-boolean p3, p0, Lzal;->i:Z

    .line 15
    .line 16
    iput-object p4, p0, Lzal;->j:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lzal;->k:I

    .line 19
    .line 20
    iput p6, p0, Lzal;->l:I

    .line 21
    .line 22
    iput-wide p7, p0, Lzal;->m:J

    .line 23
    .line 24
    iput p9, p0, Lzal;->n:I

    .line 25
    .line 26
    iput p10, p0, Lzal;->o:I

    .line 27
    .line 28
    iput-object p11, p0, Lzal;->p:Laaaf;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(I)Lzal;
    .locals 12

    .line 1
    new-instance v0, Lzal;

    .line 2
    .line 3
    new-instance v1, Lzap;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lahss;->a:Lahss;

    .line 7
    .line 8
    invoke-direct {v1, p1, p1, v2, v3}, Lzap;-><init>(IIILahnz;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lzal;->h:Lzap;

    .line 12
    .line 13
    iget-boolean v3, p0, Lzal;->i:Z

    .line 14
    .line 15
    iget-object v4, p0, Lzal;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget v5, p0, Lzal;->k:I

    .line 18
    .line 19
    iget v6, p0, Lzal;->l:I

    .line 20
    .line 21
    iget-wide v7, p0, Lzal;->m:J

    .line 22
    .line 23
    iget v9, p0, Lzal;->n:I

    .line 24
    .line 25
    iget v10, p0, Lzal;->o:I

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-direct/range {v0 .. v11}, Lzal;-><init>(Lzap;Lzap;ZLjava/lang/String;IIJIILaaaf;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lzal;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "none"

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-wide v3, p0, Lzal;->m:J

    .line 9
    .line 10
    const-wide/16 v5, -0x1

    .line 11
    .line 12
    cmp-long v1, v3, v5

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-wide/16 v5, 0x3e8

    .line 17
    .line 18
    div-long/2addr v3, v5

    .line 19
    long-to-double v3, v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide v5, 0x3fde148a1a2726cfL    # 0.47000362924573563

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    div-double/2addr v3, v5

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-double v3, v3

    .line 35
    const-wide v5, 0x3ff999999999999aL    # 1.6

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget p0, p0, Lzal;->l:I

    .line 49
    .line 50
    const/4 v1, -0x2

    .line 51
    if-eq p0, v1, :cond_0

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "dt."

    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ";lmq."

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ";dir."

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_1
    return-object v2
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lzal;->o:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lzal;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lzal;

    .line 7
    .line 8
    iget-object v0, p0, Lzal;->g:Lzap;

    .line 9
    .line 10
    iget-object v2, p1, Lzal;->g:Lzap;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lzal;->h:Lzap;

    .line 19
    .line 20
    iget-object v2, p1, Lzal;->h:Lzap;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lzal;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, Lzal;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean p0, p0, Lzal;->i:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lzal;->i:Z

    .line 41
    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzal;->g:Lzap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzap;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x14f3

    .line 8
    .line 9
    iget-object v1, p0, Lzal;->h:Lzap;

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-virtual {v1}, Lzap;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    const/4 v1, 0x1

    .line 19
    iget-boolean p0, p0, Lzal;->i:Z

    .line 20
    .line 21
    if-eq v1, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p0, 0x139

    .line 26
    .line 27
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    add-int/2addr v0, p0

    .line 30
    return v0
.end method
