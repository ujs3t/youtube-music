.class public final Lxjh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public b:J


# direct methods
.method public constructor <init>(Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjh;->a:Lmif;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lxjg;
    .locals 7

    .line 1
    iget-object v0, p0, Lxjh;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    iget-wide v0, p0, Lxjh;->b:J

    .line 8
    .line 9
    sub-long v0, v3, v0

    .line 10
    .line 11
    const-wide/16 v5, -0x64

    .line 12
    .line 13
    add-long/2addr v5, v3

    .line 14
    move-wide v1, v0

    .line 15
    new-instance v0, Lxjg;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lxjg;-><init>(JJJ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
