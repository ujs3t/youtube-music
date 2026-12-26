.class public final Lawtp;
.super Lawta;
.source "PG"


# instance fields
.field final c:J

.field final d:J

.field final e:Ljava/util/concurrent/TimeUnit;

.field final f:Lawnu;


# direct methods
.method public constructor <init>(Lawmz;JJLjava/util/concurrent/TimeUnit;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lawtp;->c:J

    .line 5
    .line 6
    iput-wide p4, p0, Lawtp;->d:J

    .line 7
    .line 8
    iput-object p6, p0, Lawtp;->e:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p7, p0, Lawtp;->f:Lawnu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 9

    .line 1
    iget-wide v2, p0, Lawtp;->c:J

    .line 2
    .line 3
    iget-wide v4, p0, Lawtp;->d:J

    .line 4
    .line 5
    cmp-long v0, v2, v4

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v6, p0, Lawtp;->b:Lawmz;

    .line 10
    .line 11
    new-instance v0, Lawtm;

    .line 12
    .line 13
    new-instance v1, Laxoy;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Laxoy;-><init>(Laywl;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lawtp;->e:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object v5, p0, Lawtp;->f:Lawnu;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lawtm;-><init>(Laywl;JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Lawmz;->ar(Lawnc;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lawtp;->f:Lawnu;

    .line 30
    .line 31
    invoke-virtual {v1}, Lawnu;->a()Lawnt;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v8, p0, Lawtp;->b:Lawmz;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lawtl;

    .line 40
    .line 41
    new-instance v1, Laxoy;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Laxoy;-><init>(Laywl;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lawtp;->e:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    move-object v5, v7

    .line 49
    invoke-direct/range {v0 .. v5}, Lawtl;-><init>(Laywl;JLjava/util/concurrent/TimeUnit;Lawnt;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v0}, Lawmz;->ar(Lawnc;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Lawto;

    .line 57
    .line 58
    new-instance v1, Laxoy;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Laxoy;-><init>(Laywl;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lawtp;->e:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-direct/range {v0 .. v7}, Lawto;-><init>(Laywl;JJLjava/util/concurrent/TimeUnit;Lawnt;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v0}, Lawmz;->ar(Lawnc;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method
