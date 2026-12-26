.class public final Lawbk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lawbl;

.field public c:Lawbv;

.field private d:Ljava/lang/Long;


# virtual methods
.method public final a()Lawbm;
    .locals 6

    .line 1
    iget-object v1, p0, Lawbk;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lawbk;->b:Lawbl;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lawbk;->d:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lawbm;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object v5, p0, Lawbk;->c:Lawbv;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lawbm;-><init>(Ljava/lang/String;Lawbl;JLawbv;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lawbk;->d:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method
