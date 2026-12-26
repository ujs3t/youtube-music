.class public final Lrfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpy;


# instance fields
.field private final a:Lqyk;

.field private final b:Lbpy;

.field private final c:Lqxx;


# direct methods
.method public constructor <init>(Lbpy;Lqyk;Lqxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfy;->b:Lbpy;

    .line 5
    .line 6
    iput-object p2, p0, Lrfy;->a:Lqyk;

    .line 7
    .line 8
    iput-object p3, p0, Lrfy;->c:Lqxx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lbpz;
    .locals 4

    .line 1
    iget-object v0, p0, Lrfy;->a:Lqyk;

    .line 2
    .line 3
    iget-object v1, v0, Lqyk;->b:Lj$/util/Optional;

    .line 4
    .line 5
    new-instance v2, Lrfx;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/security/Key;

    .line 13
    .line 14
    iget-object v3, p0, Lrfy;->b:Lbpy;

    .line 15
    .line 16
    invoke-interface {v3}, Lbpy;->a()Lbpz;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object p0, p0, Lrfy;->c:Lqxx;

    .line 21
    .line 22
    iget-object v0, v0, Lqyk;->a:Ljyy;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1, v3, p0}, Lrfx;-><init>(Ljyy;Ljava/security/Key;Lbpz;Lqxx;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method
