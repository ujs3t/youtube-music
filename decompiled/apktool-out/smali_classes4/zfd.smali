.class public final Lzfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzfb;


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;

.field public final b:Lzfc;

.field public final c:Z

.field public final d:Z

.field private final e:Lzpg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;Lawmz;Lawmz;Lawnu;JLzfc;Lzpg;ZZ)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzfd;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieFetcher;

    .line 17
    .line 18
    iput-object p7, p0, Lzfd;->b:Lzfc;

    .line 19
    .line 20
    iput-object p8, p0, Lzfd;->e:Lzpg;

    .line 21
    .line 22
    invoke-static {p8, p9}, Lzyb;->aL(Lzpg;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lzfd;->c:Z

    .line 27
    .line 28
    invoke-static {p8, p10}, Lzyb;->aL(Lzpg;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lzfd;->d:Z

    .line 33
    .line 34
    iget-object p1, p7, Lzfc;->a:Lawof;

    .line 35
    .line 36
    const/4 p7, 0x2

    .line 37
    new-array p7, p7, [Lawog;

    .line 38
    .line 39
    invoke-virtual {p3}, Lawmz;->p()Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    sget-object p8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {p3, p5, p6, p8, p4}, Lawmz;->n(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance p8, Lvnl;

    .line 50
    .line 51
    const/16 p9, 0x11

    .line 52
    .line 53
    invoke-direct {p8, p9}, Lvnl;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance p9, Lryk;

    .line 57
    .line 58
    const/16 p10, 0xa

    .line 59
    .line 60
    invoke-direct {p9, p8, p10}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p9}, Lawmz;->x(Lawpg;)Lawmz;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance p8, Lwki;

    .line 68
    .line 69
    const/16 p9, 0xf

    .line 70
    .line 71
    invoke-direct {p8, p0, p9}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance p9, Lzdh;

    .line 75
    .line 76
    const/4 p10, 0x5

    .line 77
    invoke-direct {p9, p8, p10}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p9}, Lawmz;->am(Lawpb;)Lawog;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const/4 p8, 0x0

    .line 85
    aput-object p3, p7, p8

    .line 86
    .line 87
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    invoke-virtual {p2, p5, p6, p3, p4}, Lawmz;->n(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Lvnl;

    .line 98
    .line 99
    const/16 p4, 0x12

    .line 100
    .line 101
    invoke-direct {p3, p4}, Lvnl;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance p4, Lryk;

    .line 105
    .line 106
    const/16 p5, 0xb

    .line 107
    .line 108
    invoke-direct {p4, p3, p5}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p4}, Lawmz;->x(Lawpg;)Lawmz;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p3, Lwki;

    .line 116
    .line 117
    const/16 p4, 0x10

    .line 118
    .line 119
    invoke-direct {p3, p0, p4}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lzdh;

    .line 123
    .line 124
    const/4 p4, 0x6

    .line 125
    invoke-direct {p0, p3, p4}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p0}, Lawmz;->am(Lawpb;)Lawog;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 p2, 0x1

    .line 133
    aput-object p0, p7, p2

    .line 134
    .line 135
    invoke-virtual {p1, p7}, Lawof;->f([Lawog;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzfd;->b:Lzfc;

    .line 2
    .line 3
    iget-object v0, v0, Lzfc;->a:Lawof;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lysg;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lzfd;->e:Lzpg;

    .line 16
    .line 17
    iget-boolean p0, p0, Lzfd;->d:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, p0, v2, v0}, Lzyb;->aK(Lzpg;ZZLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lbqd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Laaaa;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Lysg;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzfd;->e:Lzpg;

    .line 9
    .line 10
    iget-boolean p0, p0, Lzfd;->c:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, p0, v2, v0}, Lzyb;->aK(Lzpg;ZZLjava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
