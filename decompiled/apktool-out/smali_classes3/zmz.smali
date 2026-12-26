.class public final Lzmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccd;


# instance fields
.field public final synthetic a:Lzna;


# direct methods
.method public constructor <init>(Lzna;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzmz;->a:Lzna;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([BI)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzmz;->a:Lzna;

    .line 7
    .line 8
    iget-object v1, v0, Lzna;->b:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {v1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lzna;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lqe;

    .line 16
    .line 17
    const/16 v5, 0x11

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
