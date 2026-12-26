.class public final Laiu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:J

.field public static final c:Lair;

.field public static final d:Ljava/util/List;

.field public static final e:Laio;

.field public static final f:Ldhz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldhz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Ldhz;-><init>([B[B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laiu;->f:Ldhz;

    .line 8
    .line 9
    new-instance v0, Ldhz;

    .line 10
    .line 11
    invoke-direct {v0, v1, v1}, Ldhz;-><init>([B[B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ldhz;

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Ldhz;-><init>([B[B)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Laiu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    const-wide/16 v0, 0x2

    .line 27
    .line 28
    sput-wide v0, Laiu;->b:J

    .line 29
    .line 30
    new-instance v0, Lair;

    .line 31
    .line 32
    invoke-direct {v0}, Lair;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Laiu;->c:Lair;

    .line 36
    .line 37
    sget-object v0, Laxqi;->a:Laxqi;

    .line 38
    .line 39
    sput-object v0, Laiu;->d:Ljava/util/List;

    .line 40
    .line 41
    sget-wide v0, Laiu;->b:J

    .line 42
    .line 43
    const-wide/16 v2, 0x1

    .line 44
    .line 45
    add-long/2addr v2, v0

    .line 46
    sput-wide v2, Laiu;->b:J

    .line 47
    .line 48
    sget-object v2, Lait;->a:Lait;

    .line 49
    .line 50
    new-instance v3, Laio;

    .line 51
    .line 52
    invoke-direct {v3, v0, v1, v2}, Laio;-><init>(JLait;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Laiu;->e:Laio;

    .line 56
    .line 57
    new-instance v0, Laik;

    .line 58
    .line 59
    invoke-direct {v0}, Laik;-><init>()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final a()Laiq;
    .locals 1

    .line 1
    sget-object v0, Laiu;->f:Ldhz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldhz;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laiq;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laiu;->e:Laio;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static final b(Laiw;JLait;)Laiw;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-wide v2, p0, Laiw;->a:J

    .line 6
    .line 7
    invoke-static {p1, p2, v2, v3, p3}, Laiu;->c(JJLait;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v2, v1, Laiw;->a:J

    .line 16
    .line 17
    iget-wide v4, p0, Laiw;->a:J

    .line 18
    .line 19
    invoke-static {v2, v3, v4, v5}, Laxtx;->a(JJ)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :cond_1
    iget-object p0, p0, Laiw;->b:Laiw;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-nez v1, :cond_3

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    :cond_3
    return-object v1
.end method

.method public static final c(JJLait;)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-eqz v2, :cond_3

    .line 6
    .line 7
    invoke-static {p2, p3, p0, p1}, Laxtx;->a(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gtz p0, :cond_3

    .line 12
    .line 13
    invoke-static {p2, p3, v0, v1}, Laxtx;->a(JJ)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ltz p0, :cond_1

    .line 18
    .line 19
    const-wide/16 p0, 0x40

    .line 20
    .line 21
    invoke-static {p2, p3, p0, p1}, Laxtx;->a(JJ)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    iget-wide p0, p4, Lait;->c:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 p0, 0x80

    .line 31
    .line 32
    invoke-static {p2, p3, p0, p1}, Laxtx;->a(JJ)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-gez p0, :cond_2

    .line 37
    .line 38
    iget-wide p0, p4, Lait;->b:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p4, Lait;->d:[J

    .line 42
    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    :goto_1
    return p0
.end method

.method public static final d(Laiw;Laiv;)Laiw;
    .locals 3

    .line 1
    invoke-static {}, Laiu;->a()Laiq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Laiq;->c:J

    .line 6
    .line 7
    iget-object v0, v0, Laiq;->b:Lait;

    .line 8
    .line 9
    invoke-static {p0, v1, v2, v0}, Laiu;->b(Laiw;JLait;)Laiw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object v0, Laiu;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-static {}, Laiu;->a()Laiq;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p1, Laiv;->b:Laiw;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Laiq;->c:J

    .line 28
    .line 29
    iget-object p0, p0, Laiq;->b:Lait;

    .line 30
    .line 31
    invoke-static {p1, v1, v2, p0}, Laiu;->b(Laiw;JLait;)Laiw;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0

    .line 49
    :cond_0
    return-object p0
.end method
