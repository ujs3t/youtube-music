.class public final Lzkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbtn;


# instance fields
.field public final synthetic a:Lzkz;


# direct methods
.method public constructor <init>(Lzkz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzkx;->a:Lzkz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzkx;->a:Lzkz;

    .line 2
    .line 3
    iput-boolean p1, v0, Lzkz;->J:Z

    .line 4
    .line 5
    sget-object v1, Lzxh;->a:Lzxh;

    .line 6
    .line 7
    new-instance v1, Lckk;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lzkz;->k:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
