.class public final Leaj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;

.field final synthetic d:I

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;ILaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leaj;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Leaj;->c:Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;

    .line 4
    .line 5
    iput p3, p0, Leaj;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Leaj;

    .line 2
    .line 3
    iget-object v1, p0, Leaj;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Leaj;->c:Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;

    .line 6
    .line 7
    iget p0, p0, Leaj;->d:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Leaj;-><init>(Landroid/content/Context;Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;ILaxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Leaj;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Leaj;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laxxi;

    .line 4
    .line 5
    sget-object v1, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Leaj;->a:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Leaj;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Laxxi;->lG()Laxro;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p1, v3}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;I)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v4, Leah;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v4, v2, v3, v5}, Leah;-><init>(Laxro;Landroid/content/Context;Laxrk;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Laybm;

    .line 41
    .line 42
    invoke-direct {v2, v4}, Laybm;-><init>(Laxte;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    invoke-static {v2, v3}, Lauya;->bu(Laybr;I)Laybr;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Laybv;->a(Laybr;)Laybr;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Leaj;->c:Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;

    .line 55
    .line 56
    iget v4, p0, Leaj;->d:I

    .line 57
    .line 58
    new-instance v6, Leai;

    .line 59
    .line 60
    invoke-direct {v6, v3, p1, v4, v5}, Leai;-><init>(Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;Landroid/content/Context;ILaxrk;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Leaj;->e:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput p1, p0, Leaj;->a:I

    .line 67
    .line 68
    invoke-static {v2, v6, p0}, Laxtx;->B(Laybr;Laxte;Laxrk;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eq p1, v1, :cond_2

    .line 73
    .line 74
    :cond_0
    invoke-static {v0}, Laxxl;->i(Laxxi;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Leaj;->c:Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;

    .line 81
    .line 82
    new-instance p1, Ldtl;

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-direct {p1, p0, v0}, Ldtl;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/xr/projected/TrampolineRequestPermissionsOnHostActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 92
    .line 93
    :cond_2
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Leaj;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leaj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
