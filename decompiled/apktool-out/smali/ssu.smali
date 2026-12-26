.class public final Lssu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxgr;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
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
    iput-object p1, p0, Lssu;->a:Laxpa;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final kj(Lxgu;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lssu;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsjk;

    .line 8
    .line 9
    iget-object p0, p0, Lsjk;->c:Ludr;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Ludr;->c:Lmif;

    .line 16
    .line 17
    invoke-interface {v2}, Lmif;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Ludr;->a:J

    .line 22
    .line 23
    cmp-long p0, v4, v0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sub-long/2addr v2, v4

    .line 28
    move-wide v0, v2

    .line 29
    :cond_0
    iput-wide v0, p1, Lxgu;->J:J

    .line 30
    .line 31
    return-void
.end method
