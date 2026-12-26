.class public final Lvqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laesw;Laesy;Laest;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvqs;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lvqs;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lvqs;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lvqs;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lgxv;Ljava/lang/Object;Laren;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvqs;->$cid:I

    iput-object p2, p0, Lvqs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvqs;->a:Ljava/lang/Object;

    iput-object p1, p0, Lvqs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvqt;Landroid/widget/ImageView;Landroid/content/Context;I)V
    .locals 0

    .line 14
    iput p4, p0, Lvqs;->$cid:I

    iput-object p2, p0, Lvqs;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvqs;->b:Ljava/lang/Object;

    iput-object p1, p0, Lvqs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lvqs;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    check-cast p2, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvqs;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Laesw;

    .line 20
    .line 21
    iget-object v2, v1, Laesw;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lvqs;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lvqs;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Laest;

    .line 41
    .line 42
    check-cast p1, Laesy;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Laesy;->d(Laest;Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object p1, v1, Laesw;->b:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    iget-object v0, p0, Lvqs;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p0, p0, Lvqs;->b:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Ladjw;

    .line 55
    .line 56
    check-cast p0, Laest;

    .line 57
    .line 58
    check-cast v0, Laesy;

    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    invoke-direct {v1, v0, p0, p2, v2}, Ladjw;-><init>(Laesy;Laest;Landroid/graphics/Bitmap;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    check-cast p1, Ljava/lang/Void;

    .line 70
    .line 71
    check-cast p2, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lalac;

    .line 88
    .line 89
    iget-object v0, p0, Lvqs;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lgxv;

    .line 92
    .line 93
    iget-object v0, v0, Lgxv;->a:Lwid;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-interface {v0, p2, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p1, p0, Lvqs;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p2, p0, Lvqs;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p2, Laren;

    .line 109
    .line 110
    iget-object p2, p2, Laren;->d:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v0, Lgrs;

    .line 113
    .line 114
    invoke-direct {v0, p1, p2}, Lgrs;-><init>(Lj$/util/Optional;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lvqs;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lgxv;

    .line 120
    .line 121
    iget-object p0, p0, Lgxv;->c:Ltig;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    check-cast p1, Landroid/net/Uri;

    .line 128
    .line 129
    move-object v3, p2

    .line 130
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    iget-object v4, p0, Lvqs;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v2, p0, Lvqs;->a:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v0, Lvpu;

    .line 137
    .line 138
    check-cast v2, Landroid/widget/ImageView;

    .line 139
    .line 140
    check-cast v4, Landroid/content/Context;

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    move-object v1, p0

    .line 144
    invoke-direct/range {v0 .. v5}, Lvpu;-><init>(Lvqs;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v1, Lvqs;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lvqt;

    .line 150
    .line 151
    iget-object p0, p0, Lvqt;->v:Lvrh;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lvrh;->A(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void
.end method

.method public final synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget v0, p0, Lvqs;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 12
    .line 13
    iget-object p0, p0, Lvqs;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljog;->e()Ljoh;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p0, Lgxv;

    .line 20
    .line 21
    iget-object v0, p0, Lgxv;->b:Lucp;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljoh;->a()Ljok;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lgxv;->d:Ljog;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    check-cast p1, Landroid/net/Uri;

    .line 41
    .line 42
    new-instance p1, Lvqg;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-direct {p1, p0, p2}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lvqs;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lvqt;

    .line 51
    .line 52
    iget-object p0, p0, Lvqt;->v:Lvrh;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lvrh;->A(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
