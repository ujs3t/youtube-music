.class public abstract Lcax;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final c:Lbjx;

.field public final d:Lahne;

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/List;

.field public final h:Lcau;


# direct methods
.method public constructor <init>(Lbjx;Ljava/util/List;Lcbd;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcax;->c:Lbjx;

    .line 14
    .line 15
    invoke-static {p2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcax;->d:Lahne;

    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    iput-object p1, p0, Lcax;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lcbd;->j(Lcax;)Lcau;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcax;->h:Lcau;

    .line 37
    .line 38
    iget-wide p1, p3, Lcbd;->k:J

    .line 39
    .line 40
    iput-wide p1, p0, Lcax;->e:J

    .line 41
    .line 42
    iget-wide v0, p3, Lcbd;->l:J

    .line 43
    .line 44
    const-wide/32 v2, 0xf4240

    .line 45
    .line 46
    .line 47
    iget-wide v4, p3, Lcbd;->k:J

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lboj;->H(JJJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lcax;->f:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public abstract l()Lbzz;
.end method

.method public abstract m()Lcau;
.end method

.method public abstract n()Ljava/lang/String;
.end method
