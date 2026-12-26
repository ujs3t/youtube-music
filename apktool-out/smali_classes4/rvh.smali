.class public final synthetic Lrvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lrvk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrvb;

.field public final synthetic e:Laghq;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lrvk;Ljava/lang/String;Ljava/lang/String;Lrvb;ILaghq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvh;->a:Lrvk;

    .line 5
    .line 6
    iput-object p2, p0, Lrvh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrvh;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrvh;->d:Lrvb;

    .line 11
    .line 12
    iput p5, p0, Lrvh;->f:I

    .line 13
    .line 14
    iput-object p6, p0, Lrvh;->e:Laghq;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lzqe;

    .line 4
    .line 5
    iget-object v1, p0, Lrvh;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lrvh;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lzqe;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v3, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lzqe;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lzqe;->a:Ljava/lang/String;

    .line 26
    .line 27
    check-cast v1, Lagjy;

    .line 28
    .line 29
    iget v4, v1, Lagjy;->c:I

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-ne v4, v5, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lagjy;->b:Lagkb;

    .line 35
    .line 36
    iget-object v4, v1, Lagkb;->f:Ljava/lang/String;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v1, v1, Lagkb;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    iget-object v0, p0, Lrvh;->e:Laghq;

    .line 59
    .line 60
    iget v1, p0, Lrvh;->f:I

    .line 61
    .line 62
    iget-object v2, p0, Lrvh;->d:Lrvb;

    .line 63
    .line 64
    iget-object p0, p0, Lrvh;->a:Lrvk;

    .line 65
    .line 66
    new-instance v4, Lrvj;

    .line 67
    .line 68
    invoke-direct {v4, p0, v2, v1, v0}, Lrvj;-><init>(Lrvk;Lrvb;ILaghq;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v3, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, v4, Lrvj;->a:Lrvk;

    .line 82
    .line 83
    iget-object v1, v4, Lrvj;->b:Lrvb;

    .line 84
    .line 85
    iget v2, v4, Lrvj;->d:I

    .line 86
    .line 87
    iget-object v4, v4, Lrvj;->c:Laghq;

    .line 88
    .line 89
    check-cast p1, Lagjy;

    .line 90
    .line 91
    invoke-interface {v1}, Lrvb;->b()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lrvk;->e(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_2
    new-instance v0, Licd;

    .line 106
    .line 107
    const/16 v1, 0xa

    .line 108
    .line 109
    invoke-direct {v0, p0, v1}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eq v3, p0, :cond_3

    .line 117
    .line 118
    iget-object p0, v0, Licd;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lrvk;

    .line 121
    .line 122
    const/4 p1, 0x7

    .line 123
    invoke-virtual {p0, p1}, Lrvk;->d(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_0
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    return-object p0
.end method
