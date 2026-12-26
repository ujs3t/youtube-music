.class public final Lcgr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:Lcgr;

.field public d:Labek;


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcgr;->c(JI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcgr;->a:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lcgr;->d:Labek;

    .line 5
    .line 6
    iget p0, p0, Labek;->a:I

    .line 7
    .line 8
    long-to-int p0, p1

    .line 9
    return p0
.end method

.method public final b()Lcgr;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcgr;->d:Labek;

    .line 3
    .line 4
    iget-object v1, p0, Lcgr;->c:Lcgr;

    .line 5
    .line 6
    iput-object v0, p0, Lcgr;->c:Lcgr;

    .line 7
    .line 8
    return-object v1
.end method

.method public final c(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcgr;->d:Labek;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lcgr;->a:J

    .line 12
    .line 13
    int-to-long v0, p3

    .line 14
    add-long/2addr p1, v0

    .line 15
    iput-wide p1, p0, Lcgr;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public final d()Lcgr;
    .locals 1

    .line 1
    iget-object p0, p0, Lcgr;->c:Lcgr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcgr;->d:Labek;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :cond_1
    return-object p0
.end method

.method public final e()Labek;
    .locals 0

    .line 1
    iget-object p0, p0, Lcgr;->d:Labek;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
