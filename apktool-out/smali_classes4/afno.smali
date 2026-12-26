.class public final synthetic Lafno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lafnq;

.field public final synthetic b:J

.field public final synthetic c:Lafnp;


# direct methods
.method public synthetic constructor <init>(Lafnq;JLafnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafno;->a:Lafnq;

    .line 5
    .line 6
    iput-wide p2, p0, Lafno;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lafno;->c:Lafnp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafno;->a:Lafnq;

    .line 2
    .line 3
    check-cast p1, Lamhz;

    .line 4
    .line 5
    iget-wide v1, p0, Lafno;->b:J

    .line 6
    .line 7
    iget-object p0, p0, Lafno;->c:Lafnp;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2, p0}, Lafnq;->f(Lamhz;JLafnp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
