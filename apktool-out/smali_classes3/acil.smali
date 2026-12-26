.class public final Lacil;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacil;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lacil;->a:J

    iput-wide p4, p0, Lacil;->b:J

    iput-wide p6, p0, Lacil;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lacil;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p2, p0, Lacil;->a:J

    .line 11
    .line 12
    iput-wide p4, p0, Lacil;->b:J

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long p1, p2, v0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    cmp-long p1, p4, v0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    add-long v0, p2, p4

    .line 28
    .line 29
    :cond_0
    iput-wide v0, p0, Lacil;->c:J

    .line 30
    .line 31
    return-void
.end method
