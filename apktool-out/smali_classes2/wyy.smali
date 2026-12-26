.class public final Lwyy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laul;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwyy;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    .line 119
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwyy;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 120
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lwyy;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Ltyz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwyy;->d:Ljava/lang/Object;

    .line 5
    .line 6
    sget v0, Ltzm;->a:I

    .line 7
    .line 8
    const v0, 0x40015911

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, v0}, Ltyz;->k(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Looi;

    .line 24
    .line 25
    iput-object p1, p0, Lwyy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v1, p0, Lwyy;->c:Ljava/lang/Object;

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Looi;

    .line 31
    .line 32
    invoke-virtual {p1}, Looi;->h()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 p3, 0x2

    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p2, p3, :cond_0

    .line 39
    .line 40
    move p2, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p2, v2

    .line 43
    :goto_0
    iput-boolean p2, p0, Lwyy;->a:Z

    .line 44
    .line 45
    new-instance p2, Lufg;

    .line 46
    .line 47
    invoke-direct {p2, p0, v2}, Lufg;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    move-object p3, p1

    .line 51
    check-cast p3, Looi;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Looi;->f(Ltji;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lxve;

    .line 57
    .line 58
    invoke-direct {p2, p0, v0}, Lxve;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    check-cast p0, Looi;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Looi;->f(Ltji;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {p1}, Lqhw;->d(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput-boolean p2, p0, Lwyy;->a:Z

    .line 73
    .line 74
    iput-object v1, p0, Lwyy;->b:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p2, Ltjx;

    .line 77
    .line 78
    invoke-direct {p2, p3}, Ltjx;-><init>(Ltyz;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lwyy;->c:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p3, Lufh;

    .line 84
    .line 85
    invoke-direct {p3, p0, v2}, Lufh;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Ltjx;

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ltjx;->b(Ltji;)V

    .line 92
    .line 93
    .line 94
    new-instance p3, Lufi;

    .line 95
    .line 96
    invoke-direct {p3, p0, v2}, Lufi;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    move-object p0, p2

    .line 100
    check-cast p0, Ltjx;

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ltjx;->b(Ltji;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Landroid/app/Application;

    .line 110
    .line 111
    move-object p1, p2

    .line 112
    check-cast p1, Ltjx;

    .line 113
    .line 114
    invoke-virtual {p2, p0}, Ltjx;->c(Landroid/app/Application;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltul;Lwiy;)V
    .locals 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwyy;->a:Z

    iput-object p1, p0, Lwyy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwyy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwyy;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Ljava/lang/AutoCloseable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ltji;)V
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lwyy;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const v1, 0x40015911

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lwyy;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast p0, Looi;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Looi;->f(Ltji;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lwyy;->c:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast p0, Ltjx;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ltjx;->b(Ltji;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ltji;)V
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lwyy;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const v1, 0x40015911

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lwyy;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast p0, Looi;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Looi;->g(Ltji;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lwyy;->c:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast p0, Ltjx;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ltjx;->e(Ltji;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
