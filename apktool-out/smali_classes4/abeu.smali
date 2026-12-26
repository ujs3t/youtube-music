.class public final Labeu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field private static final g:J


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Laplm;

.field public final d:J

.field public final e:J

.field public final f:Lmif;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x2932e00

    .line 4
    .line 5
    .line 6
    sput-wide v0, Labeu;->g:J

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
    sput-wide v0, Labeu;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laplm;JJLmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labeu;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Labeu;->c:Laplm;

    .line 10
    .line 11
    iput-wide p3, p0, Labeu;->d:J

    .line 12
    .line 13
    iput-wide p5, p0, Labeu;->e:J

    .line 14
    .line 15
    iput-object p7, p0, Labeu;->f:Lmif;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-object v0, p0, Labeu;->c:Laplm;

    .line 2
    .line 3
    iget v0, v0, Laplm;->g:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    iget-wide v2, p0, Labeu;->e:J

    .line 7
    .line 8
    const-wide/16 v4, 0x3e8

    .line 9
    .line 10
    mul-long/2addr v0, v4

    .line 11
    add-long/2addr v2, v0

    .line 12
    return-wide v2
.end method

.method public final b()Labet;
    .locals 3

    .line 1
    new-instance v0, Labet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Labeu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Labet;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Labeu;->c:Laplm;

    .line 11
    .line 12
    iput-object v1, v0, Labet;->b:Laplm;

    .line 13
    .line 14
    iget-wide v1, p0, Labeu;->d:J

    .line 15
    .line 16
    iput-wide v1, v0, Labet;->c:J

    .line 17
    .line 18
    iget-wide v1, p0, Labeu;->e:J

    .line 19
    .line 20
    iput-wide v1, v0, Labet;->d:J

    .line 21
    .line 22
    iget-object p0, p0, Labeu;->f:Lmif;

    .line 23
    .line 24
    iput-object p0, v0, Labet;->e:Lmif;

    .line 25
    .line 26
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Labeu;->c:Laplm;

    .line 2
    .line 3
    iget v0, p0, Laplm;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laplm;->e:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Labeu;->f:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Labeu;->e:J

    .line 12
    .line 13
    sget-wide v4, Labeu;->g:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Labeu;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Labeu;->f:Lmif;

    .line 9
    .line 10
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {p0}, Labeu;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {p0}, Labeu;->d()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    cmp-long v0, v4, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    :cond_1
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object p0, p0, Labeu;->c:Laplm;

    .line 2
    .line 3
    iget p0, p0, Laplm;->h:I

    .line 4
    .line 5
    invoke-static {p0}, Lapll;->a(I)Lapll;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lapll;->a:Lapll;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lapll;->c:Lapll;

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    invoke-static {p0}, Lapll;->a(I)Lapll;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lapll;->a:Lapll;

    .line 24
    .line 25
    :cond_1
    sget-object v1, Lapll;->d:Lapll;

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    invoke-static {p0}, Lapll;->a(I)Lapll;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lapll;->a:Lapll;

    .line 36
    .line 37
    :cond_2
    sget-object v0, Lapll;->a:Lapll;

    .line 38
    .line 39
    if-eq p0, v0, :cond_3

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Labeu;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Labeu;->e()Z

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
