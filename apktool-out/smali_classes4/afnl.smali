.class public final synthetic Lafnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Lafnq;

.field public final synthetic b:Lafnp;

.field public final synthetic c:Lasfn;

.field public final synthetic d:J

.field public final synthetic e:Lbp;


# direct methods
.method public synthetic constructor <init>(Lafnq;Lafnp;Lasfn;JLbp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafnl;->a:Lafnq;

    .line 5
    .line 6
    iput-object p2, p0, Lafnl;->b:Lafnp;

    .line 7
    .line 8
    iput-object p3, p0, Lafnl;->c:Lasfn;

    .line 9
    .line 10
    iput-wide p4, p0, Lafnl;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lafnl;->e:Lbp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lafnl;->b:Lafnp;

    .line 4
    .line 5
    invoke-static {v0}, Lafnp;->a(Lafnp;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lafnl;->d:J

    .line 9
    .line 10
    iget-object v2, p0, Lafnl;->a:Lafnq;

    .line 11
    .line 12
    iget-object v3, p0, Lafnl;->c:Lasfn;

    .line 13
    .line 14
    invoke-virtual {v2, v3, p1, v0, v1}, Lafnq;->e(Lasfn;Ljava/lang/Throwable;J)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lafnl;->e:Lbp;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
