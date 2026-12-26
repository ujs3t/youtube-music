.class public final synthetic Lacki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Lawnv;

.field public final synthetic b:Lachx;

.field public final synthetic c:Lacib;

.field public final synthetic d:Lahhh;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Lahhh;

.field public final synthetic g:Laile;


# direct methods
.method public synthetic constructor <init>(Laile;Lawnv;Lachx;Lacib;Lahhh;Ljava/lang/Runnable;Lahhh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacki;->g:Laile;

    .line 5
    .line 6
    iput-object p2, p0, Lacki;->a:Lawnv;

    .line 7
    .line 8
    iput-object p3, p0, Lacki;->b:Lachx;

    .line 9
    .line 10
    iput-object p4, p0, Lacki;->c:Lacib;

    .line 11
    .line 12
    iput-object p5, p0, Lacki;->d:Lahhh;

    .line 13
    .line 14
    iput-object p6, p0, Lacki;->e:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p7, p0, Lacki;->f:Lahhh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lacki;->g:Laile;

    .line 4
    .line 5
    iget-object v0, v1, Laile;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lachc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lachc;->af()Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lachc;->e:Lwiy;

    .line 16
    .line 17
    const/16 v4, 0x162

    .line 18
    .line 19
    const-wide/32 v5, 0x2bbc735

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lachc;->cs()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v6, p0, Lacki;->e:Ljava/lang/Runnable;

    .line 49
    .line 50
    iget-object v5, p0, Lacki;->c:Lacib;

    .line 51
    .line 52
    iget-object v4, p0, Lacki;->b:Lachx;

    .line 53
    .line 54
    iget-object v2, p0, Lacki;->a:Lawnv;

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lacki;->d:Lahhh;

    .line 59
    .line 60
    invoke-static {p1}, Lawnv;->s(Ljava/lang/Throwable;)Lawnv;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lawpz;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lawpz;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Laxki;

    .line 70
    .line 71
    invoke-direct {p0, v2, p1}, Laxki;-><init>(Lawny;Lawpf;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lauya;->o:Lawpf;

    .line 75
    .line 76
    new-instance v0, Lackg;

    .line 77
    .line 78
    move-object v2, v6

    .line 79
    invoke-direct/range {v0 .. v5}, Lackg;-><init>(Laile;Ljava/lang/Runnable;Lahhh;Lachx;Lacib;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lawnv;->k(Lawpf;)Lawnj;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v3, v4

    .line 88
    instance-of v4, p1, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    sget-object v4, Laamb;->b:Laamb;

    .line 93
    .line 94
    sget-object v7, Laama;->k:Laama;

    .line 95
    .line 96
    const-string v8, "Error performing streaming watch."

    .line 97
    .line 98
    invoke-static {v4, v7, v8, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v4, p0, Lacki;->f:Lahhh;

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lachx;->w()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lachc;->cH()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    move-object v0, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance v0, Labdm;

    .line 125
    .line 126
    const/4 v6, 0x2

    .line 127
    invoke-direct/range {v0 .. v6}, Labdm;-><init>(Laile;Lawnv;Lachx;Lahhh;Lacib;I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    new-instance p0, Lackk;

    .line 131
    .line 132
    invoke-direct {p0, v3, v5}, Lackk;-><init>(Lachx;Lacib;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, p0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    invoke-static {p0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lawnv;->l()Lawnj;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_1
    return-object p0
.end method
