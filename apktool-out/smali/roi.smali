.class public final Lroi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteh;


# instance fields
.field private final a:Laamp;

.field private final b:Lrql;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Laamp;Lrql;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lroi;->a:Laamp;

    .line 5
    .line 6
    iput-object p2, p0, Lroi;->b:Lrql;

    .line 7
    .line 8
    iput-object p3, p0, Lroi;->c:Lwiy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 4

    .line 1
    iget-object p1, p0, Lroi;->c:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-wide/32 v1, 0x2b41ba7

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lthd;->aG()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lroi;->a:Laamp;

    .line 18
    .line 19
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Lrqc;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lroi;->b:Lrql;

    .line 28
    .line 29
    check-cast p1, Lrqc;

    .line 30
    .line 31
    iget-object v0, p1, Lrqc;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v3}, Lrql;->j(Ljava/lang/String;Z)Laamo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrql;->d(Lrqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    :cond_0
    return v3
.end method
