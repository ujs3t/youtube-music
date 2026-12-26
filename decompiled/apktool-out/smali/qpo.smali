.class public final Lqpo;
.super Lqpn;
.source "PG"


# instance fields
.field private final b:D


# direct methods
.method public constructor <init>(Looi;Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqpn;-><init>(Looi;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lqpo;->b:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic e()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lqpo;->b:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lqpg;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lqpo;->b:D

    .line 2
    .line 3
    iput-wide v0, p0, Lqpn;->a:D

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0
.end method
