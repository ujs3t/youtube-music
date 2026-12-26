.class final Lebn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ledu;


# instance fields
.field final synthetic a:Laxuc;

.field final synthetic b:Ledu;


# direct methods
.method public constructor <init>(Laxuc;Ledu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lebn;->a:Laxuc;

    .line 2
    .line 3
    iput-object p2, p0, Lebn;->b:Ledu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laxta;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lebn;->a:Laxuc;

    .line 2
    .line 3
    iget-boolean v1, v0, Laxuc;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lebn;->b:Ledu;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ledu;->a(Laxta;Laxrk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxrr;->a:Laxrr;

    .line 14
    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    sget-object p0, Laxpu;->a:Laxpu;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v0, Laxuc;->a:Z

    .line 22
    .line 23
    new-instance p0, Ljava/lang/Long;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    :cond_1
    :goto_0
    return-object p0
.end method
