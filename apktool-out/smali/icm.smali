.class public final Licm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Licm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Licm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->r(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lwpy;)Lwqb;
    .locals 0

    .line 1
    iget-object p0, p0, Licm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lwpy;->a(Lwqf;)Lwqb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method handleLikeVideoActionEvent(Lgrv;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Licm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Licn;

    .line 4
    .line 5
    iget-object v0, p0, Licn;->g:Lajkt;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 10
    .line 11
    check-cast v1, Lanpc;

    .line 12
    .line 13
    iget v2, v1, Lanpc;->b:I

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-object v2, p1, Lgrv;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Lanpc;->c:Lanpr;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lanpr;->a:Lanpr;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Lanpr;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {v0}, Laayo;->R(Lajkt;)Lanpq;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, Lgrv;->b:Lanpq;

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v2}, Laayo;->T(Lajkt;Lanpq;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Licn;->b:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Licu;

    .line 63
    .line 64
    invoke-interface {v2, v0}, Licu;->m(Lajkt;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput-object p1, p0, Licn;->f:Lgrv;

    .line 69
    .line 70
    :cond_3
    return-void
.end method
