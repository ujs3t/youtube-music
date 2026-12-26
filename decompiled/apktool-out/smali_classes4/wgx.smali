.class public final synthetic Lwgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lelq;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p6, p0, Lwgx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwgx;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lwgx;->a:I

    .line 9
    .line 10
    iput-object p3, p0, Lwgx;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lwgx;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lwgx;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lnzc;Landroid/content/Context;Ljava/lang/String;ILatrv;I)V
    .locals 0

    .line 17
    iput p6, p0, Lwgx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwgx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwgx;->d:Ljava/lang/Object;

    iput p4, p0, Lwgx;->a:I

    iput-object p5, p0, Lwgx;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lygk;Ljava/lang/String;ILajkr;Ljava/util/Map;I)V
    .locals 0

    .line 18
    iput p6, p0, Lwgx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwgx;->c:Ljava/lang/Object;

    iput p3, p0, Lwgx;->a:I

    iput-object p4, p0, Lwgx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwgx;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwgx;->$cid:I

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
    iget-object v0, p0, Lwgx;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lwgx;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget v2, p0, Lwgx;->a:I

    .line 13
    .line 14
    iget-object v3, p0, Lwgx;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lwgx;->d:Ljava/lang/Object;

    .line 17
    .line 18
    sget v4, Laafc;->a:I

    .line 19
    .line 20
    check-cast v3, Latrv;

    .line 21
    .line 22
    iget-boolean v4, v3, Latrv;->k:Z

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v1, Landroid/content/Context;

    .line 27
    .line 28
    invoke-interface {v0, v1, p0, v2, v4}, Lnzc;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-boolean v0, v3, Latrv;->k:Z

    .line 39
    .line 40
    invoke-static {v1, p0, v2, v0}, Ladft;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lwgx;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, p0, Lwgx;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v2, p0, Lwgx;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iget v3, p0, Lwgx;->a:I

    .line 52
    .line 53
    iget-object p0, p0, Lwgx;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lelq;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    check-cast v0, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v2, v1, v0}, Lelq;->v(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lwgx;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Laayo;->az(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Llam;

    .line 77
    .line 78
    invoke-direct {v1}, Llam;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Llam;->b:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string v3, "timeoutMs"

    .line 84
    .line 85
    iget v4, p0, Lwgx;->a:I

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lwgx;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lygk;

    .line 93
    .line 94
    iget-object v2, v2, Lygk;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lwhb;

    .line 97
    .line 98
    invoke-virtual {v2}, Lwhb;->e()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v2, Lwhb;->j:Laaua;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Laaua;->ab(Ljava/lang/String;)Lafkn;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, p0, Lwgx;->d:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lafkn;->r(Ljava/util/Map;Llam;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object p0, p0, Lwgx;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lajkr;

    .line 116
    .line 117
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v1, Lakkj;

    .line 123
    .line 124
    sget-object v2, Lakkj;->a:Lakkj;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    iput v2, v1, Lakkj;->c:I

    .line 131
    .line 132
    iput-object v0, v1, Lakkj;->d:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lakkj;

    .line 139
    .line 140
    :cond_2
    :goto_0
    return-object v0
.end method
