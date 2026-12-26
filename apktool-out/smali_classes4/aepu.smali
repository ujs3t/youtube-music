.class public final Laepu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field final synthetic a:Laybs;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Laybs;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Laepu;->a:Laybs;

    .line 2
    .line 3
    iput-wide p2, p0, Laepu;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Leeb;

    .line 3
    .line 4
    iget-wide v0, v0, Leeb;->a:J

    .line 5
    .line 6
    iget-wide v2, p0, Laepu;->b:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, La;->bE(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laepu;->a:Laybs;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Laxrr;->a:Laxrr;

    .line 21
    .line 22
    if-eq p0, p1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 25
    .line 26
    :cond_1
    return-object p0
.end method
