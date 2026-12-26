.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lce;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lce;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lce;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lce;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Laddm;

    .line 21
    .line 22
    check-cast p0, Lde;

    .line 23
    .line 24
    invoke-virtual {p0}, Lde;->ab()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-boolean p1, p1, Laddm;->a:Z

    .line 31
    .line 32
    invoke-virtual {p0, p1, v2}, Lde;->C(ZZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast p1, Laddm;

    .line 37
    .line 38
    check-cast p0, Lde;

    .line 39
    .line 40
    invoke-virtual {p0}, Lde;->ab()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-boolean p1, p1, Laddm;->a:Z

    .line 47
    .line 48
    invoke-virtual {p0, p1, v2}, Lde;->x(ZZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p0, Lce;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    check-cast p0, Lde;

    .line 57
    .line 58
    invoke-virtual {p0}, Lde;->ab()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/16 v0, 0x50

    .line 69
    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lde;->w(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lce;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Landroid/content/res/Configuration;

    .line 79
    .line 80
    check-cast p0, Lde;

    .line 81
    .line 82
    invoke-virtual {p0}, Lde;->ab()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0, p1, v2}, Lde;->t(Landroid/content/res/Configuration;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object p0, p0, Lce;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/content/res/Configuration;

    .line 95
    .line 96
    check-cast p0, Lcg;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcg;->lambda$init$1$android-support-v4-app-FragmentActivity(Landroid/content/res/Configuration;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object p0, p0, Lce;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Landroid/content/Intent;

    .line 105
    .line 106
    check-cast p0, Lcg;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcg;->lambda$init$2$android-support-v4-app-FragmentActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_0
    return-void
.end method
