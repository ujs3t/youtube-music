.class public final synthetic Lafnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Lafnq;

.field public final synthetic b:Lafnp;

.field public final synthetic c:Lasfn;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lafnq;Lafnp;Lasfn;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafnn;->a:Lafnq;

    .line 5
    .line 6
    iput-object p2, p0, Lafnn;->b:Lafnp;

    .line 7
    .line 8
    iput-object p3, p0, Lafnn;->c:Lasfn;

    .line 9
    .line 10
    iput-wide p4, p0, Lafnn;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lafnn;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lafnn;->b:Lafnp;

    .line 2
    .line 3
    invoke-static {v0}, Lafnp;->a(Lafnp;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lafnn;->a:Lafnq;

    .line 7
    .line 8
    iget-object v1, p0, Lafnn;->c:Lasfn;

    .line 9
    .line 10
    iget-wide v2, p0, Lafnn;->d:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, v2, v3}, Lafnq;->e(Lasfn;Ljava/lang/Throwable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
