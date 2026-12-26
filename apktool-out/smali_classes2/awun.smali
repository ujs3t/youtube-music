.class public final Lawun;
.super Lawta;
.source "PG"


# instance fields
.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;

.field final e:Lawnu;


# direct methods
.method public constructor <init>(Lawmz;JLjava/util/concurrent/TimeUnit;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lawun;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lawun;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lawun;->e:Lawnu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 6

    .line 1
    new-instance v0, Lawum;

    .line 2
    .line 3
    new-instance v1, Laxoy;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Laxoy;-><init>(Laywl;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lawun;->c:J

    .line 9
    .line 10
    iget-object v4, p0, Lawun;->d:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p1, p0, Lawun;->e:Lawnu;

    .line 13
    .line 14
    invoke-virtual {p1}, Lawnu;->a()Lawnt;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-direct/range {v0 .. v5}, Lawum;-><init>(Laywl;JLjava/util/concurrent/TimeUnit;Lawnt;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lawun;->b:Lawmz;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
