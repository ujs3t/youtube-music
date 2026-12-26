.class public final Lyiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyz;


# instance fields
.field public final synthetic a:Z

.field final synthetic b:Lyjd;


# direct methods
.method public constructor <init>(Lyjd;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lyiw;->a:Z

    .line 2
    .line 3
    iput-object p1, p0, Lyiw;->b:Lyjd;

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
    .locals 6

    .line 1
    iget-object p0, p0, Lyiw;->b:Lyjd;

    .line 2
    .line 3
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyix;

    .line 6
    .line 7
    iget-object v0, p0, Lyix;->c:Lykw;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lyix;->k:Lwiy;

    .line 12
    .line 13
    const-wide/32 v2, 0x2ba0665

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0xce

    .line 18
    .line 19
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p0, v0}, Lyix;->av(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Lykw;->Q()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
