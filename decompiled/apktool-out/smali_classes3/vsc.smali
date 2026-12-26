.class public final Lvsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:I

.field final synthetic c:Ltdr;

.field public final synthetic d:Lvsd;


# direct methods
.method public constructor <init>(Lvsd;Landroid/net/Uri;ILtdr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvsc;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput p3, p0, Lvsc;->b:I

    .line 4
    .line 5
    iput-object p4, p0, Lvsc;->c:Ltdr;

    .line 6
    .line 7
    iput-object p1, p0, Lvsc;->d:Lvsd;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroid/net/Uri;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, [B

    .line 6
    .line 7
    iget-object v4, p0, Lvsc;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget v5, p0, Lvsc;->b:I

    .line 10
    .line 11
    iget-object v6, p0, Lvsc;->c:Ltdr;

    .line 12
    .line 13
    new-instance v0, Lpdd;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v7}, Lpdd;-><init>(Lvsc;Landroid/net/Uri;[BLandroid/net/Uri;ILtdr;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Lvsc;->d:Lvsd;

    .line 21
    .line 22
    iget-object p0, p0, Lvsd;->e:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final bridge synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvsc;->c:Ltdr;

    .line 2
    .line 3
    check-cast p1, Landroid/net/Uri;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
