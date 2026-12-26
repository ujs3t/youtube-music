.class public final synthetic Lgov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Lgoz;

.field public final synthetic b:Lwxp;

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lgoz;Lwxp;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgov;->a:Lgoz;

    .line 5
    .line 6
    iput-object p2, p0, Lgov;->b:Lwxp;

    .line 7
    .line 8
    iput-object p3, p0, Lgov;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgov;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgov;->a:Lgoz;

    .line 2
    .line 3
    iget-object v1, v0, Lgoz;->f:Lwiy;

    .line 4
    .line 5
    const-wide/32 v2, 0x2bcbf29

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x49

    .line 10
    .line 11
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lgov;->b:Lwxp;

    .line 18
    .line 19
    iget-object v2, v0, Lgoz;->e:Lwxp;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lgoz;->e:Lwxp;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lgov;->c:Ljava/util/function/Consumer;

    .line 31
    .line 32
    invoke-static {p1}, Lthd;->e(Ljava/lang/Throwable;)Ltwq;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
