.class public final synthetic Laiwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvt;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laiwb;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput-boolean p3, p0, Laiwb;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Llwf;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x192

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Laiwb;->c:Z

    .line 16
    .line 17
    iget-object v0, p0, Laiwb;->b:Landroid/content/Intent;

    .line 18
    .line 19
    iget-object p0, p0, Laiwb;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Laiwc;->a(Landroid/content/Context;Landroid/content/Intent;Z)Llwf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lclq;

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lclq;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lvvp;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {v0, v1}, Lvvp;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Llwf;->a(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    return-object p1
.end method
