.class public final Lsss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laclu;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsss;->a:Laxpa;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final iK(Laclx;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lsss;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsjk;

    .line 8
    .line 9
    iget-object v0, p0, Lsjk;->a:Lsiq;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsiq;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Laclx;->T:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lsjk;->f:Ltnm;

    .line 18
    .line 19
    invoke-virtual {v0}, Ltnm;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p1, Laclx;->P:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lsjk;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p1, Laclx;->O:I

    .line 30
    .line 31
    iget-object p0, p0, Lsjk;->c:Ludr;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ludr;->c:Lmif;

    .line 36
    .line 37
    invoke-interface {v0}, Lmif;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Ludr;->a:J

    .line 42
    .line 43
    const-wide/16 v4, -0x1

    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    sub-long v4, v0, v2

    .line 50
    .line 51
    :cond_0
    iput-wide v4, p1, Laclx;->N:J

    .line 52
    .line 53
    :cond_1
    return-void
.end method
