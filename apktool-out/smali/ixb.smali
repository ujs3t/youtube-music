.class public final Lixb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkb;


# instance fields
.field final synthetic a:Lavrw;

.field final synthetic b:Lwiy;


# direct methods
.method public constructor <init>(Lwiy;Lavrw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lixb;->b:Lwiy;

    .line 2
    .line 3
    iput-object p2, p0, Lixb;->a:Lavrw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lixb;->b:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ebd0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xc8

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lixb;->a:Lavrw;

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lybx;

    .line 22
    .line 23
    invoke-virtual {p0}, Lybx;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final hF()V
    .locals 5

    .line 1
    iget-object v0, p0, Lixb;->b:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9ebd0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xc8

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lixb;->a:Lavrw;

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lybx;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
