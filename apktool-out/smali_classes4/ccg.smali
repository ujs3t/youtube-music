.class public final synthetic Lccg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/MediaDrm$OnExpirationUpdateListener;


# instance fields
.field public final synthetic a:Lylu;


# direct methods
.method public synthetic constructor <init>(Lylu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lccg;->a:Lylu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onExpirationUpdate(Landroid/media/MediaDrm;[BJ)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, Lccg;->a:Lylu;

    .line 4
    .line 5
    iget-object p0, v1, Lylu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzna;

    .line 8
    .line 9
    iget-object p1, p0, Lzna;->b:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzna;->b:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Llif;

    .line 17
    .line 18
    const/16 v5, 0xd

    .line 19
    .line 20
    move-object v2, p2

    .line 21
    move-wide v3, p3

    .line 22
    invoke-direct/range {v0 .. v5}, Llif;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
