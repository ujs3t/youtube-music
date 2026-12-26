.class public final Lcot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnx;


# instance fields
.field public final a:J

.field private final b:Lcnx;


# direct methods
.method public constructor <init>(JLcnx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcot;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcot;->b:Lcnx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Lcom;)V
    .locals 1

    .line 1
    new-instance v0, Lcos;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcos;-><init>(Lcot;Lcom;Lcom;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcot;->b:Lcnx;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcnx;->B(Lcom;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(II)Lcow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcot;->b:Lcnx;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcnx;->t(II)Lcow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcot;->b:Lcnx;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnx;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
