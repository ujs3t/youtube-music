.class public final Laujq;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public volatile d:Laujn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Laujp;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Laujn;
    .locals 4

    .line 1
    iget-object v0, p0, Laujq;->d:Laujn;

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
    const/4 v1, 0x1

    .line 15
    and-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Laujn;

    .line 19
    .line 20
    sget-boolean v2, Laujq;->a:Z

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_0
    sget-object v2, Laujm;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Laujq;->d:Laujn;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Laujq;->d:Laujn;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Laujn;->d:Lmlx;

    .line 45
    .line 46
    sget-object p0, Laujl;->a:Laujn;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p0, p0, Laujq;->d:Laujn;

    .line 50
    .line 51
    :goto_1
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
