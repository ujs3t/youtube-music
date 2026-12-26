.class public final Ltro;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ltog;

.field private final b:Lmif;

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>(Ltts;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ltts;->G()Ltog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ltog;->a:Ltog;

    .line 8
    .line 9
    :cond_0
    check-cast p1, Ltta;

    .line 10
    .line 11
    iget-object p1, p1, Ltta;->d:Lmif;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltro;->a:Ltog;

    .line 17
    .line 18
    iput-object p1, p0, Ltro;->b:Lmif;

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, Ltro;->c:J

    .line 23
    .line 24
    iput-wide v0, p0, Ltro;->d:J

    .line 25
    .line 26
    return-void
.end method

.method private final f(J)Lj$/time/Duration;
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Ltro;->b:Lmif;

    .line 14
    .line 15
    invoke-interface {p0}, Lmif;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-long/2addr v0, p1

    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltro;->b:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ltro;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public final b(Ltwe;Ltwj;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Ltro;->d:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ltro;->f(J)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Ltro;->a:Ltog;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, v0}, Ltog;->c(Ltwe;Ltwj;Lj$/time/Duration;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltro;->b:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ltro;->c:J

    .line 8
    .line 9
    return-void
.end method

.method public final d(Ltwe;Ltvy;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Ltro;->c:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ltro;->f(J)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Ltro;->a:Ltog;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, v0}, Ltog;->d(Ltwe;Ltvy;Lj$/time/Duration;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Ltwe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltro;->a:Ltog;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ltog;->e(Ltwe;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
