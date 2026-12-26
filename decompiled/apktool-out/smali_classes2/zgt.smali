.class final Lzgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjk;


# instance fields
.field public final a:Ldia;

.field private b:Landroid/os/Handler;

.field private c:Lcjl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldia;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ldia;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzgt;->a:Ldia;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final H(IJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzgt;->a:Ldia;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Ldia;->h(IJJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lcjl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzgt;->c:Lcjl;

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcjl;->h(Lcjk;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lzgt;->b:Landroid/os/Handler;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lboj;->aA()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lzgt;->b:Landroid/os/Handler;

    .line 21
    .line 22
    :cond_1
    invoke-interface {p1, v0, p0}, Lcjl;->g(Landroid/os/Handler;Lcjk;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iput-object p1, p0, Lzgt;->c:Lcjl;

    .line 26
    .line 27
    :cond_3
    return-void
.end method
