.class public final synthetic Lre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfq;


# instance fields
.field public final synthetic a:Lrh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrc;

.field public final synthetic d:Lrk;


# direct methods
.method public synthetic constructor <init>(Lrh;Ljava/lang/String;Lrc;Lrk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre;->a:Lrh;

    .line 5
    .line 6
    iput-object p2, p0, Lre;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lre;->c:Lrc;

    .line 9
    .line 10
    iput-object p4, p0, Lre;->d:Lrk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbfs;Lbfn;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lre;->a:Lrh;

    .line 2
    .line 3
    iget-object v0, p0, Lre;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lbfn;->ON_START:Lbfn;

    .line 6
    .line 7
    if-ne v1, p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lre;->d:Lrk;

    .line 10
    .line 11
    iget-object p0, p0, Lre;->c:Lrc;

    .line 12
    .line 13
    iget-object v1, p1, Lrh;->d:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v2, Lqw;

    .line 16
    .line 17
    invoke-direct {v2, p0, p2}, Lqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lrh;->e:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v2}, Lrc;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p1, Lrh;->f:Landroid/os/Bundle;

    .line 42
    .line 43
    const-class v1, Lrb;

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lakh;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lrb;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p1, v1, Lrb;->a:I

    .line 57
    .line 58
    iget-object v0, v1, Lrb;->b:Landroid/content/Intent;

    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Lrk;->b(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0, p1}, Lrc;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object p0, Lbfn;->ON_STOP:Lbfn;

    .line 69
    .line 70
    if-ne p0, p2, :cond_2

    .line 71
    .line 72
    iget-object p0, p1, Lrh;->d:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object p0, Lbfn;->ON_DESTROY:Lbfn;

    .line 79
    .line 80
    if-ne p0, p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lrh;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method
