.class public final synthetic Lafnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Lafnq;

.field public final synthetic b:J

.field public final synthetic c:Lafnp;

.field public final synthetic d:Lbp;


# direct methods
.method public synthetic constructor <init>(Lafnq;JLafnp;Lbp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafnm;->a:Lafnq;

    .line 5
    .line 6
    iput-wide p2, p0, Lafnm;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lafnm;->c:Lafnp;

    .line 9
    .line 10
    iput-object p5, p0, Lafnm;->d:Lbp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lafnm;->a:Lafnq;

    .line 2
    .line 3
    check-cast p1, Lamhz;

    .line 4
    .line 5
    iget-wide v1, p0, Lafnm;->b:J

    .line 6
    .line 7
    iget-object v3, p0, Lafnm;->c:Lafnp;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2, v3}, Lafnq;->f(Lamhz;JLafnp;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lafnm;->d:Lbp;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
