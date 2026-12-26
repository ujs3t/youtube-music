.class public Laujw;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public volatile e:Laukk;

.field public volatile f:Lmlr;

.field public volatile g:Lmlr;

.field public volatile h:Lmlr;

.field public volatile i:Lmlr;

.field public volatile j:Lmlr;

.field public volatile k:Lmlr;

.field public volatile l:Lmlr;

.field public volatile m:Lmlr;

.field volatile n:Lmlr;

.field public volatile o:Lmlr;

.field public volatile p:Lmlr;

.field public volatile q:Lmlr;

.field public volatile r:Lmlr;

.field public volatile s:Lmlr;

.field public volatile t:Lmlr;

.field public volatile u:Lauma;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Laujv;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Laukk;
    .locals 4

    .line 1
    iget-object v0, p0, Laujw;->e:Laukk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0xa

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
    and-int/lit8 v0, v0, 0x20

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Laukk;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Laujw;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x60

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0xb8

    .line 29
    .line 30
    :goto_0
    sget-object v2, Laukj;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Laujw;->e:Laukk;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Laujw;->e:Laukk;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object p0, Laukh;->a:Laukk;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p0, p0, Laujw;->e:Laukk;

    .line 49
    .line 50
    :goto_1
    return-object p0
.end method

.method public final G()Lmlr;
    .locals 4

    .line 1
    iget-object v0, p0, Laujw;->n:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0xa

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
    and-int/lit8 v0, v0, 0x10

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
    sget-boolean v2, Laujw;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x5c

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0xb0

    .line 29
    .line 30
    :goto_0
    sget-object v2, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Laujw;->n:Lmlr;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Laujw;->n:Lmlr;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object p0, Laujj;->a:Lmlr;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p0, p0, Laujw;->n:Lmlr;

    .line 49
    .line 50
    :goto_1
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
