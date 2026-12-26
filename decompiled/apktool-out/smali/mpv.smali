.class public final synthetic Lmpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Lnvs;

.field public final synthetic b:Lnuc;

.field public final synthetic c:Z

.field public final synthetic d:Lffx;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lnvs;Lnuc;ZLffx;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpv;->a:Lnvs;

    .line 5
    .line 6
    iput-object p2, p0, Lmpv;->b:Lnuc;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmpv;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmpv;->d:Lffx;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmpv;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmpv;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v2, p0, Lmpv;->b:Lnuc;

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    check-cast v3, Ljava/lang/Throwable;

    .line 5
    .line 6
    sget-object p1, Lmpy;->a:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v0, p0, Lmpv;->a:Lnvs;

    .line 9
    .line 10
    sget-object v1, Latsj;->v:Latsj;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    new-array v5, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v4, "Error materializing Component"

    .line 16
    .line 17
    invoke-interface/range {v0 .. v5}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lmpv;->c:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lmpv;->d:Lffx;

    .line 25
    .line 26
    sget-object p1, Lmpy;->a:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Lmmx;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v3, v1}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean p1, p0, Lmpv;->e:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-boolean p0, p0, Lmpv;->f:Z

    .line 43
    .line 44
    invoke-static {p0, v3}, Lmlg;->c(ZLjava/lang/Throwable;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    const-string p0, "Elements DEBUG"

    .line 51
    .line 52
    const-string p1, "NOT A PRODUCTION CRASH BELOW. Review ElementsException message for details"

    .line 53
    .line 54
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_1
    :goto_0
    sget-object p0, Lmpw;->a:Lmsz;

    .line 63
    .line 64
    return-object p0
.end method
