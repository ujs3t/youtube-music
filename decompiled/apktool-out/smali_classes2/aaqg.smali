.class public final synthetic Laaqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laaqg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laaqg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Laaqg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Laaqg;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lafpw;

    .line 15
    .line 16
    iget-object p0, p0, Lafpw;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwiy;

    .line 19
    .line 20
    const/16 v0, 0xb9

    .line 21
    .line 22
    const-wide/32 v3, 0x2bbd10e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    check-cast p0, Lafpw;

    .line 35
    .line 36
    iget-object p0, p0, Lafpw;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lwiy;

    .line 39
    .line 40
    const/16 v0, 0xbc

    .line 41
    .line 42
    const-wide/32 v3, 0x2bbde70

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    check-cast p0, Laaqh;

    .line 55
    .line 56
    iget-object v0, p0, Laaqh;->b:Laxpf;

    .line 57
    .line 58
    invoke-interface {v0}, Laxpf;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iget-object p0, p0, Laaqh;->a:Laaqi;

    .line 69
    .line 70
    iget p0, p0, Laaqi;->a:F

    .line 71
    .line 72
    float-to-double v5, p0

    .line 73
    cmpg-double p0, v5, v3

    .line 74
    .line 75
    if-ltz p0, :cond_2

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p0, p0, Laaqg;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Double;

    .line 90
    .line 91
    :goto_0
    return-object p0
.end method
