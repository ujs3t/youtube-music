.class public final Lhel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laamu;


# instance fields
.field public final a:Lacqd;

.field private final b:Laamp;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Laamp;Lacqd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhel;->b:Laamp;

    .line 5
    .line 6
    iput-object p2, p0, Lhel;->a:Lacqd;

    .line 7
    .line 8
    iput-object p3, p0, Lhel;->c:Landroid/os/Handler;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laamo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhel;->b:Laamp;

    .line 2
    .line 3
    invoke-interface {p1}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lhel;->c:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lgxd;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, p0, v1}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
