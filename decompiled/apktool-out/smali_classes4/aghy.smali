.class public final Laghy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagid;


# instance fields
.field private final a:Lcd;

.field private final b:Lahhs;

.field private c:Lrd;

.field private d:Lrd;

.field private final e:Landroid/content/Intent;

.field private final f:Z

.field private final g:Z

.field private final h:Lagrl;


# direct methods
.method public constructor <init>(Lcd;Lagrl;Lahhs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laghy;->a:Lcd;

    .line 5
    .line 6
    iput-object p2, p0, Laghy;->h:Lagrl;

    .line 7
    .line 8
    iput-object p3, p0, Laghy;->b:Lahhs;

    .line 9
    .line 10
    new-instance p1, Laeso;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p1, v0}, Laeso;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ladwm;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Lahhs;->a(Lahhh;)Lahhs;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lzfk;

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lzfk;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/content/Intent;

    .line 39
    .line 40
    iput-object p1, p0, Laghy;->e:Landroid/content/Intent;

    .line 41
    .line 42
    new-instance p1, Laeso;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-direct {p1, v0}, Laeso;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ladwm;

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Lahhs;->a(Lahhh;)Lahhs;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lzfk;

    .line 58
    .line 59
    const/16 v1, 0x13

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lzfk;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Laghy;->f:Z

    .line 75
    .line 76
    new-instance p1, Laeso;

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-direct {p1, v0}, Laeso;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ladwm;

    .line 83
    .line 84
    invoke-direct {v0, p1, v1}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lahhs;->a(Lahhh;)Lahhs;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p3, Lzfk;

    .line 92
    .line 93
    const/16 v0, 0x14

    .line 94
    .line 95
    invoke-direct {p3, v0}, Lzfk;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lagrl;->b()Lde;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lde;->ad()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput-boolean p1, p0, Laghy;->g:Z

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Laghy;->e:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lrd;
    .locals 1

    .line 1
    iget-object v0, p0, Laghy;->b:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laghy;->d:Lrd;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "_requirementActivityLauncher"

    .line 14
    .line 15
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string v0, "@ScreenFragment in FragmentHost cannot start Activities"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final c()Lrd;
    .locals 1

    .line 1
    iget-object v0, p0, Laghy;->b:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laghy;->c:Lrd;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "_switchAccountActivityLauncher"

    .line 14
    .line 15
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string v0, "@ScreenFragment in FragmentHost cannot start Activities"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final d(Lrc;Lrc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laghy;->b:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laghy;->a:Lcd;

    .line 10
    .line 11
    new-instance v1, Lrs;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcd;->registerForActivityResult(Lrk;Lrc;)Lrd;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Laghy;->c:Lrd;

    .line 21
    .line 22
    new-instance p1, Lrs;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcd;->registerForActivityResult(Lrk;Lrc;)Lrd;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Laghy;->d:Lrd;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laghy;->b:Lahhs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laghy;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laghy;->g:Z

    .line 2
    .line 3
    return p0
.end method
