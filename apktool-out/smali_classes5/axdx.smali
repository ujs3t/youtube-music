.class public final Laxdx;
.super Laxdg;
.source "PG"


# instance fields
.field final b:J

.field final c:Ljava/util/concurrent/TimeUnit;

.field final d:Lawnu;


# direct methods
.method public constructor <init>(Lawnn;JLjava/util/concurrent/TimeUnit;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Laxdx;->b:J

    .line 5
    .line 6
    iput-object p4, p0, Laxdx;->c:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Laxdx;->d:Lawnu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 6

    .line 1
    new-instance v0, Laxdw;

    .line 2
    .line 3
    new-instance v1, Laxnn;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Laxnn;-><init>(Lawnp;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Laxdx;->b:J

    .line 9
    .line 10
    iget-object v4, p0, Laxdx;->c:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p1, p0, Laxdx;->d:Lawnu;

    .line 13
    .line 14
    invoke-virtual {p1}, Lawnu;->a()Lawnt;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-direct/range {v0 .. v5}, Laxdw;-><init>(Lawnp;JLjava/util/concurrent/TimeUnit;Lawnt;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laxdx;->a:Lawnn;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lawnn;->am(Lawnp;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
