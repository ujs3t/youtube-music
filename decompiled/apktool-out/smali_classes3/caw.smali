.class public final Lcaw;
.super Lcax;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcau;

.field private final i:Lcbf;


# direct methods
.method public constructor <init>(Lbjx;Ljava/util/List;Lcbc;Ljava/util/List;Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcax;-><init>(Lbjx;Ljava/util/List;Lcbd;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcal;

    .line 10
    .line 11
    iget-object p1, p1, Lcal;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    iget-wide v4, p3, Lcbc;->b:J

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    cmp-long p1, v4, p1

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-gtz p1, :cond_0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcau;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iget-wide v2, p3, Lcbc;->a:J

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lcau;-><init>(Ljava/lang/String;JJ)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object v0, p0, Lcaw;->b:Lcau;

    .line 36
    .line 37
    iput-object p5, p0, Lcaw;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance p2, Lcbf;

    .line 42
    .line 43
    new-instance v0, Lcau;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    move-wide v4, p6

    .line 49
    invoke-direct/range {v0 .. v5}, Lcau;-><init>(Ljava/lang/String;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v0}, Lcbf;-><init>(Lcau;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object p2, p0, Lcaw;->i:Lcbf;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final l()Lbzz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcaw;->i:Lcbf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lcau;
    .locals 0

    .line 1
    iget-object p0, p0, Lcaw;->b:Lcau;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcaw;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
