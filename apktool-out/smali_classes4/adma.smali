.class public final Ladma;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladnc;

.field public final b:Lmif;

.field public final c:Laiia;

.field public d:Z

.field public e:Lj$/time/Instant;

.field public f:Ljava/lang/String;

.field public g:Ladkz;

.field private final h:Ladtb;

.field private final i:Ladpc;


# direct methods
.method public constructor <init>(Ladnc;Ladtb;Lmif;Laiia;Ladpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladma;->a:Ladnc;

    .line 5
    .line 6
    iput-object p2, p0, Ladma;->h:Ladtb;

    .line 7
    .line 8
    iput-object p3, p0, Ladma;->b:Lmif;

    .line 9
    .line 10
    iput-object p4, p0, Ladma;->c:Laiia;

    .line 11
    .line 12
    iput-object p5, p0, Ladma;->i:Ladpc;

    .line 13
    .line 14
    const-string p1, "NONE"

    .line 15
    .line 16
    iput-object p1, p0, Ladma;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ladmi;)I
    .locals 2

    .line 1
    iget-object p0, p0, Ladma;->a:Ladnc;

    .line 2
    .line 3
    iget v0, p0, Ladnc;->Q:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Ladnc;->O:J

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Ladmi;->A(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :cond_0
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Ladma;->b:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Ladma;->e:Lj$/time/Instant;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladma;->b:Lmif;

    .line 6
    .line 7
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    :goto_0
    return-wide v0
.end method

.method public final d(Lalac;)Ladnd;
    .locals 2

    .line 1
    iget-object v0, p0, Ladma;->a:Ladnc;

    .line 2
    .line 3
    iget-object v1, v0, Ladnc;->ag:Ladmi;

    .line 4
    .line 5
    iget-object p0, p0, Ladma;->h:Ladtb;

    .line 6
    .line 7
    invoke-virtual {p0}, Ladtb;->O()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Ladnc;->h(Lalac;Ladmi;)Ladnd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method

.method public final e()Ladqh;
    .locals 0

    .line 1
    iget-object p0, p0, Ladma;->i:Ladpc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladpc;->d:Ladqh;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladma;->g()Ladkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladkz;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g()Ladkz;
    .locals 4

    .line 1
    iget-object v0, p0, Ladma;->h:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ladma;->a:Ladnc;

    .line 11
    .line 12
    iget-object v2, p0, Ladma;->g:Ladkz;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Ladnc;->a:Ladnp;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Ladnp;->g:Ladtb;

    .line 21
    .line 22
    invoke-virtual {v2}, Ladtb;->O()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Ladnp;->c:Laxpa;

    .line 29
    .line 30
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lj$/util/Optional;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    new-instance v2, Labxz;

    .line 42
    .line 43
    const/16 v3, 0xc

    .line 44
    .line 45
    invoke-direct {v2, p0, v3, v1}, Labxz;-><init>(Ljava/lang/Object;I[[F)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ladmp;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v1, v2, v3}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne v3, v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, v1, Ladmp;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, p0, Ladma;->g:Ladkz;

    .line 70
    .line 71
    :cond_2
    return-object v1
.end method

.method public final h(Ladkz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladma;->g:Ladkz;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ladma;->g:Ladkz;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ladkz;->j(Ladma;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
