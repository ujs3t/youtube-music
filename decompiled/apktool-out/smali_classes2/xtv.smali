.class public final Lxtv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxtv;->a:J

    return-void
.end method

.method public constructor <init>(Lanyq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget v0, p1, Lanyq;->c:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lanyq;->e:Lasmi;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lasmi;->a:Lasmi;

    .line 17
    .line 18
    :cond_0
    iget-wide v0, p1, Lasmi;->c:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :goto_0
    iput-wide v0, p0, Lxtv;->a:J

    .line 24
    .line 25
    return-void
.end method

.method private static c(JLanii;)Z
    .locals 2

    .line 1
    iget p2, p2, Lanii;->i:I

    .line 2
    .line 3
    int-to-long v0, p2

    .line 4
    and-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lanii;
    .locals 3

    .line 1
    iget-wide v0, p0, Lxtv;->a:J

    .line 2
    .line 3
    sget-object p0, Lanii;->e:Lanii;

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lxtv;->c(JLanii;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lanii;->c:Lanii;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lxtv;->c(JLanii;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lanii;->a:Lanii;

    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public final b()Lanii;
    .locals 3

    .line 1
    iget-wide v0, p0, Lxtv;->a:J

    .line 2
    .line 3
    sget-object p0, Lanii;->d:Lanii;

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lxtv;->c(JLanii;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lanii;->b:Lanii;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lxtv;->c(JLanii;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lanii;->a:Lanii;

    .line 20
    .line 21
    :cond_0
    return-object p0
.end method
