.class public final synthetic Logi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Logi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Logi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Logi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Logi;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Logi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laxys;->d:Ldfo;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laxys;

    .line 14
    .line 15
    new-instance v2, Lbu;

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v0, v3, v4}, Lbu;-><init>(Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ldsh;->a:Ldsh;

    .line 24
    .line 25
    invoke-virtual {p1, v2, v0}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Logi;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1}, Laxxl;->f(Laxro;)Laxxi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ldsm;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, v4}, Ldsm;-><init>(Laxte;Laks;Laxrk;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-static {v0, v4, p0, v1, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Logi;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lock;

    .line 48
    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v1, p0, p1}, Logj;->e(Landroid/content/Context;Lock;Laks;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0
.end method
