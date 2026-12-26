.class public Laust;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public e:Z

.field public volatile f:Lmlr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lauss;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Laust;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laust;->e:Z

    return-void
.end method


# virtual methods
.method public G()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laust;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0, v0}, Lmlr;->aD(II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sget-boolean v1, Laust;->a:Z

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x20

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Laust;->f:Lmlr;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Laust;->e:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final H()Lmlr;
    .locals 4

    .line 1
    iget-object v0, p0, Laust;->f:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lmlr;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Laust;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x18

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x20

    .line 29
    .line 30
    :goto_0
    sget-object v2, Lausx;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v1, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Laust;->f:Lmlr;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Laust;->f:Lmlr;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object p0, Lausv;->a:Lmlr;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p0, p0, Laust;->f:Lmlr;

    .line 50
    .line 51
    :goto_1
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laust;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
