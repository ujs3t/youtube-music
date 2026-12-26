.class public final Lvef;
.super Lvdv;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Float;


# direct methods
.method public constructor <init>(JLjava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvdv;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvef;->a:Ljava/lang/Float;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lvbv;)V
    .locals 3

    .line 1
    new-instance v0, Ltlv;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lvec;->b:J

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v0}, Lvbv;->e(JLjava/util/function/Function;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lavok;)Lavok;
    .locals 0

    .line 1
    return-object p1
.end method
