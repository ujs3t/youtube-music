.class public final synthetic Lygd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lygd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lygd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawmz;)Laywk;
    .locals 6

    .line 1
    iget v0, p0, Lygd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0x2bb4394

    .line 5
    .line 6
    .line 7
    const/16 v4, 0xf2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v0, v5, :cond_0

    .line 13
    .line 14
    sget-object v0, Lygf;->b:Lj$/time/Duration;

    .line 15
    .line 16
    iget-object p0, p0, Lygd;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwiy;

    .line 19
    .line 20
    invoke-virtual {p0, v4, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lawmz;->P()Lawmz;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lygd;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v0, Ltkp;->a:Ltkp;

    .line 34
    .line 35
    check-cast p0, Lwfs;

    .line 36
    .line 37
    iget-object p0, p0, Lwfs;->g:Lcj;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcj;->aR(Ltkp;)Lawnj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lawms;->e:Lawms;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lawnj;->h(Lawms;)Lawmz;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Lwen;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, p1, v1}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v0, Lygf;->b:Lj$/time/Duration;

    .line 61
    .line 62
    iget-object p0, p0, Lygd;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lwiy;

    .line 65
    .line 66
    invoke-virtual {p0, v4, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lawmz;->P()Lawmz;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_2
    :goto_0
    return-object p1
.end method
