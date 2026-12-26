.class public final Ladhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# instance fields
.field final synthetic a:Lalac;

.field final synthetic b:J

.field final synthetic c:Ladhz;


# direct methods
.method public constructor <init>(Ladhz;Lalac;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Ladhy;->a:Lalac;

    .line 2
    .line 3
    iput-wide p3, p0, Ladhy;->b:J

    .line 4
    .line 5
    iput-object p1, p0, Ladhy;->c:Ladhz;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ladhy;->c:Ladhz;

    .line 2
    .line 3
    iget-object v0, p1, Ladhz;->d:Lykz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Ladhz;->e:Lyoi;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lyoi;->d(Lykz;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ladhy;->a:Lalac;

    .line 13
    .line 14
    iget-wide v1, p0, Ladhy;->b:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Ladhz;->g(Lalac;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic kr(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method
