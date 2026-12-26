.class public final Lhek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxar;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laamp;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laamp;Lwiy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhek;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lhek;->b:Laamp;

    .line 16
    .line 17
    iput-object p3, p0, Lhek;->c:Lwiy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic a()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->a:Lwwq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lwwo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Laayo;->ab(Lwwp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c()Ljava/util/EnumSet;
    .locals 0

    .line 1
    const-class p0, Lwwr;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x24

    .line 7
    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lhek;->c:Lwiy;

    .line 11
    .line 12
    const/16 v1, 0xff

    .line 13
    .line 14
    const-wide/32 v2, 0x2bbbdef

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast p1, Lxaq;

    .line 25
    .line 26
    iget-object v1, p1, Lxaq;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "FEmusic_home"

    .line 29
    .line 30
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lhek;->b:Laamp;

    .line 37
    .line 38
    invoke-interface {v1}, Laamp;->u()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lhek;->a:Landroid/content/Context;

    .line 45
    .line 46
    const-class v1, Landroid/hardware/display/DisplayManager;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move v2, v4

    .line 64
    :goto_0
    array-length v3, v1

    .line 65
    if-ge v2, v3, :cond_2

    .line 66
    .line 67
    aget-object v5, v1, v2

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    const/16 v2, 0x11b

    .line 76
    .line 77
    const-wide/32 v5, 0x2bc9e7f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v5, v6}, Lwiy;->m(IJ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    :goto_1
    if-ge v4, v3, :cond_2

    .line 87
    .line 88
    aget-object v0, v1, v4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/Display;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "ProjectionDisplay"

    .line 95
    .line 96
    invoke-static {v0, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    const-string v0, "virtualdevice"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    :try_start_0
    invoke-static {p0}, Leak;->b(Landroid/content/Context;)Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    sget-object p0, Lakqa;->a:Lakqa;

    .line 117
    .line 118
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v0, Lakqa;

    .line 131
    .line 132
    iget v1, v0, Lakqa;->b:I

    .line 133
    .line 134
    or-int/lit8 v1, v1, 0x4

    .line 135
    .line 136
    iput v1, v0, Lakqa;->b:I

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    iput-boolean v1, v0, Lakqa;->e:Z

    .line 140
    .line 141
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast p0, Lakqa;

    .line 149
    .line 150
    iput-object p0, p1, Lxaq;->H:Lakqa;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    :cond_2
    :goto_2
    return-void
.end method

.method public final synthetic e()Ljava/util/function/Consumer;
    .locals 1

    .line 1
    new-instance p0, Lahiv;

    .line 2
    .line 3
    const-string v0, "not implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lahiv;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
