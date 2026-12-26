.class public final synthetic Luui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Luui;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luui;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Luui;->a:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Luui;->$cid:I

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
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    check-cast p1, Lauxd;

    .line 18
    .line 19
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfwb;

    .line 24
    .line 25
    iget-object v2, p0, Luui;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v2}, Labzw;->A(Lauxd;Ljava/lang/String;)Lauxc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v3, Lauxc;

    .line 43
    .line 44
    iget v4, v3, Lauxc;->b:I

    .line 45
    .line 46
    or-int/2addr v4, v1

    .line 47
    iput v4, v3, Lauxc;->b:I

    .line 48
    .line 49
    iget-boolean p0, p0, Luui;->a:Z

    .line 50
    .line 51
    iput-boolean p0, v3, Lauxc;->d:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lauxc;

    .line 58
    .line 59
    invoke-virtual {v0, v2, p0}, Lfwb;->c(Ljava/lang/String;Lauxc;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lauxd;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    check-cast p1, Lackj;

    .line 70
    .line 71
    iget-boolean v0, p0, Luui;->a:Z

    .line 72
    .line 73
    iget-object p0, p0, Luui;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Labhg;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Labhg;->i(Lackj;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    check-cast p1, Lackj;

    .line 83
    .line 84
    iget-boolean v0, p0, Luui;->a:Z

    .line 85
    .line 86
    iget-object p0, p0, Luui;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Labhg;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Labhg;->i(Lackj;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    check-cast p1, Lackj;

    .line 96
    .line 97
    iget-boolean v0, p0, Luui;->a:Z

    .line 98
    .line 99
    iget-object p0, p0, Luui;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Labhg;

    .line 102
    .line 103
    invoke-virtual {p0, p1, v0}, Labhg;->i(Lackj;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    check-cast p1, Ljava/lang/Void;

    .line 109
    .line 110
    iget-object p1, p0, Luui;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iget-boolean p0, p0, Luui;->a:Z

    .line 113
    .line 114
    sget-object v0, Laiqr;->d:Laiqr;

    .line 115
    .line 116
    check-cast p1, Lqrg;

    .line 117
    .line 118
    invoke-virtual {p1, p0, v0}, Lqrg;->f(ZLaiqr;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    check-cast p1, Lvbz;

    .line 128
    .line 129
    iget-boolean v0, p0, Luui;->a:Z

    .line 130
    .line 131
    iget-object v1, p0, Luui;->b:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance p0, Luum;

    .line 134
    .line 135
    check-cast v1, Lavpe;

    .line 136
    .line 137
    invoke-direct {p0, p1, v1, v0}, Luum;-><init>(Lvbz;Lavpe;Z)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-object p0
.end method
