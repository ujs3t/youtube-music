.class public abstract Lchl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcia;


# instance fields
.field public a:J

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lchl;->c:J

    .line 5
    .line 6
    iput-wide p3, p0, Lchl;->d:J

    .line 7
    .line 8
    const-wide/16 p3, -0x1

    .line 9
    .line 10
    add-long/2addr p1, p3

    .line 11
    iput-wide p1, p0, Lchl;->a:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public synthetic a()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final d()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lchl;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lchl;->c:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lchl;->d:J

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lchl;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lchl;->a:J

    .line 7
    .line 8
    iget-wide v2, p0, Lchl;->d:J

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    :goto_0
    return p0
.end method
