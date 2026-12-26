.class public abstract Lkwn;
.super Lkwr;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;

.field final c:I

.field final synthetic d:Lkww;


# direct methods
.method public constructor <init>(Lkww;ILandroid/os/Bundle;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkwn;->d:Lkww;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lkwr;-><init>(Lkww;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lkwn;->a:I

    .line 9
    .line 10
    iput-object p3, p0, Lkwn;->b:Landroid/os/Bundle;

    .line 11
    .line 12
    iput p4, p0, Lkwn;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected abstract a(Lksk;)V
.end method

.method protected abstract b()Z
.end method

.method protected final bridge synthetic c()V
    .locals 7

    .line 1
    iget v2, p0, Lkwn;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v6, 0x0

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkwn;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lkwn;->d:Lkww;

    .line 14
    .line 15
    iget v3, p0, Lkwn;->c:I

    .line 16
    .line 17
    invoke-virtual {v2, v0, v6, v3}, Lkww;->O(ILandroid/os/IInterface;I)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Lksk;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lkwn;->a(Lksk;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v3, p0, Lkwn;->d:Lkww;

    .line 37
    .line 38
    iget v4, p0, Lkwn;->c:I

    .line 39
    .line 40
    invoke-virtual {v3, v0, v6, v4}, Lkww;->O(ILandroid/os/IInterface;I)Z

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lkwn;->b:Landroid/os/Bundle;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const-string v5, "pendingIntent"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/app/PendingIntent;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v4, v6

    .line 57
    :goto_0
    if-eq v2, v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x15

    .line 60
    .line 61
    if-ne v2, v0, :cond_3

    .line 62
    .line 63
    move v2, v0

    .line 64
    :cond_2
    invoke-virtual {v3}, Lkww;->F()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v5, "Must not be called on the main application thread"

    .line 69
    .line 70
    invoke-static {v5}, Llac;->ar(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v1, v3, Lkww;->p:Landroid/content/Context;

    .line 76
    .line 77
    sget-object v3, Lksr;->d:Lksr;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v2, v0}, Lksr;->o(Landroid/content/Context;ILjava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :cond_3
    new-instance v0, Lksk;

    .line 84
    .line 85
    move-object v3, v4

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lkwn;->a(Lksk;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    return-void
.end method
