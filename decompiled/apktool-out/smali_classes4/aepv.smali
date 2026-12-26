.class public final Laepv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybr;


# instance fields
.field final synthetic a:Laybr;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Laybr;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Laepv;->a:Laybr;

    .line 2
    .line 3
    iput-wide p2, p0, Laepv;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Laepv;->b:J

    .line 2
    .line 3
    new-instance v2, Laepu;

    .line 4
    .line 5
    invoke-direct {v2, p1, v0, v1}, Laepu;-><init>(Laybs;J)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laepv;->a:Laybr;

    .line 9
    .line 10
    check-cast p0, Laydc;

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Laydc;->f(Laydc;Laybs;Laxrk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Laxrr;->a:Laxrr;

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Laxpu;->a:Laxpu;

    .line 21
    .line 22
    :cond_0
    return-object p0
.end method
