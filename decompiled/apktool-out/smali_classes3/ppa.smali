.class public final synthetic Lppa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lppb;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lppc;

.field public final synthetic e:Laxuf;

.field public final synthetic f:J

.field public final synthetic g:Lpqx;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lppb;Landroid/content/Context;Lppc;Laxuf;JLpqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lppa;->a:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Lppa;->b:Lppb;

    .line 7
    .line 8
    iput-object p3, p0, Lppa;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lppa;->d:Lppc;

    .line 11
    .line 12
    iput-object p5, p0, Lppa;->e:Laxuf;

    .line 13
    .line 14
    iput-wide p6, p0, Lppa;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lppa;->g:Lpqx;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v2, p0, Lppa;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lppa;->e:Laxuf;

    .line 7
    .line 8
    iget-object v4, v0, Laxuf;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, Lpoc;

    .line 11
    .line 12
    iget-wide v5, p0, Lppa;->f:J

    .line 13
    .line 14
    iget-object v7, p0, Lppa;->g:Lpqx;

    .line 15
    .line 16
    iget-object v3, p0, Lppa;->d:Lppc;

    .line 17
    .line 18
    iget-object v0, p0, Lppa;->b:Lppb;

    .line 19
    .line 20
    iget-object v1, p0, Lppa;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v7}, Lppb;->d(Landroid/content/Context;Landroid/content/Intent;Lppc;Lpoc;JLpqx;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
