.class public final synthetic Lgow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lgoz;

.field public final synthetic b:Lwxp;

.field public final synthetic c:Lgox;

.field public final synthetic d:Ladfa;

.field public final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lgoz;Lwxp;Lgox;Ladfa;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgow;->a:Lgoz;

    .line 5
    .line 6
    iput-object p2, p0, Lgow;->b:Lwxp;

    .line 7
    .line 8
    iput-object p3, p0, Lgow;->c:Lgox;

    .line 9
    .line 10
    iput-object p4, p0, Lgow;->d:Ladfa;

    .line 11
    .line 12
    iput-object p5, p0, Lgow;->e:Ljava/util/function/Consumer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgow;->a:Lgoz;

    .line 2
    .line 3
    check-cast p1, Ladfc;

    .line 4
    .line 5
    iget-object v1, v0, Lgoz;->e:Lwxp;

    .line 6
    .line 7
    iget-object v2, p0, Lgow;->b:Lwxp;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lgow;->d:Ladfa;

    .line 16
    .line 17
    iget-object v2, p0, Lgow;->c:Lgox;

    .line 18
    .line 19
    sget-object v3, Lgox;->b:Lgox;

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lgoz;->g:Llkb;

    .line 24
    .line 25
    invoke-virtual {v3}, Llkb;->E()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    sget-object v4, Ladfa;->d:Ladfa;

    .line 32
    .line 33
    if-ne v1, v4, :cond_1

    .line 34
    .line 35
    iget-object v1, v3, Llkb;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lhgd;

    .line 38
    .line 39
    invoke-virtual {v1}, Lhgd;->c()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v3, Lgox;->d:Lgox;

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, Lgoz;->g:Llkb;

    .line 48
    .line 49
    iget-object v4, v3, Llkb;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lwiy;

    .line 52
    .line 53
    const-wide/32 v5, 0x2bbf131

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x101

    .line 58
    .line 59
    invoke-virtual {v4, v8, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    sget-object v4, Ladfa;->d:Ladfa;

    .line 66
    .line 67
    if-ne v1, v4, :cond_1

    .line 68
    .line 69
    iget-object v1, v3, Llkb;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lhgd;

    .line 72
    .line 73
    invoke-virtual {v1}, Lhgd;->d()V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    iget-object p0, p0, Lgow;->e:Ljava/util/function/Consumer;

    .line 77
    .line 78
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lgoz;->d:Laxnt;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Laxnt;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    iput-object p0, v0, Lgoz;->e:Lwxp;

    .line 88
    .line 89
    invoke-static {v2}, Lgoz;->f(Lgox;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    iget-object p0, v0, Lgoz;->b:Lxux;

    .line 96
    .line 97
    sget-object p1, Lthg;->ck:Lthg;

    .line 98
    .line 99
    invoke-interface {p0, p1}, Lxux;->f(Lthg;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method
