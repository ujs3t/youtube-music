.class public final Llle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Llim;I)V
    .locals 0

    .line 1
    iput p3, p0, Llle;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Llle;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Llle;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lljs;Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p3, p0, Llle;->$cid:I

    iput-object p2, p0, Llle;->a:Ljava/lang/Object;

    iput-object p1, p0, Llle;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lygk;Laclx;I)V
    .locals 0

    .line 12
    iput p3, p0, Llle;->$cid:I

    iput-object p1, p0, Llle;->b:Ljava/lang/Object;

    iput-object p2, p0, Llle;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llle;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llle;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lygk;

    .line 14
    .line 15
    iget-object v0, v0, Lygk;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Llle;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Laclx;

    .line 20
    .line 21
    check-cast v0, Lacke;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lacke;->a(Laclx;)Lwvb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Llle;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Llim;

    .line 34
    .line 35
    iget-object v1, v0, Llim;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Llle;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Llmz;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Llnn;->o()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Llim;->s:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v2, 0x64

    .line 57
    .line 58
    invoke-static {v1, v2}, Llnn;->g(Ljava/lang/String;I)Llnn;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Llnn;->o()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p0, v0, v1}, Llmz;->f(Llim;Z)Llij;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Llij;->v()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Llke;->k:Llkc;

    .line 83
    .line 84
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, p0, Llle;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lljs;

    .line 94
    .line 95
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 96
    .line 97
    invoke-virtual {v0}, Llmz;->F()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Llle;->b:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance p0, Lliv;

    .line 103
    .line 104
    check-cast v1, Llim;

    .line 105
    .line 106
    iget-object v1, v1, Llim;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Llmz;->d(Ljava/lang/String;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p0, v0}, Lliv;-><init>(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object v0, p0, Llle;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lljs;

    .line 119
    .line 120
    iget-object v0, v0, Lljs;->a:Llmz;

    .line 121
    .line 122
    invoke-virtual {v0}, Llmz;->F()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Llle;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Llnv;->I(Ljava/lang/String;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_0
    return-object p0
.end method
