.class public final Ladqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacny;


# instance fields
.field private final a:Lacnx;

.field private final b:Ladtb;


# direct methods
.method public constructor <init>(Lacnx;Ladtb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ladqq;->a:Lacnx;

    .line 11
    .line 12
    iput-object p2, p0, Ladqq;->b:Ladtb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lacth;
    .locals 0

    .line 1
    iget-object p0, p0, Ladqq;->a:Lacnx;

    .line 2
    .line 3
    iget-object p0, p0, Lacnx;->b:Lactg;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Laczq;
    .locals 0

    .line 1
    iget-object p0, p0, Ladqq;->a:Lacnx;

    .line 2
    .line 3
    iget-object p0, p0, Lacnx;->a:Laczq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ladqq;->b:Ladtb;

    .line 2
    .line 3
    iget-object v0, v0, Ladtb;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwiy;

    .line 6
    .line 7
    const/16 v1, 0x1b5

    .line 8
    .line 9
    const-wide/32 v2, 0x2bb7a41

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ladqq;->a:Lacnx;

    .line 20
    .line 21
    invoke-virtual {p0}, Lacnx;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :cond_0
    return v4
.end method
