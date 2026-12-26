.class public final synthetic Ljgw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljek;


# instance fields
.field public final synthetic a:Ljgx;


# direct methods
.method public synthetic constructor <init>(Ljgx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgw;->a:Ljgx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Ljgw;->a:Ljgx;

    .line 2
    .line 3
    iget-object v0, p0, Ljgx;->d:Lakwl;

    .line 4
    .line 5
    iget-boolean v0, v0, Lakwl;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljgx;->a:Ljco;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Ljco;->d:Lakwk;

    .line 14
    .line 15
    sget-object v2, Lakwk;->c:Lakwk;

    .line 16
    .line 17
    if-eq v1, v2, :cond_6

    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ljgx;->c:Ljej;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljej;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Ljgx;->b:Ljej;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljej;->a()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Ljgx;->a:Ljco;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    new-instance v0, Lico;

    .line 41
    .line 42
    const/16 v1, 0xe

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ljgx;->a:Ljco;

    .line 48
    .line 49
    iget-boolean v1, v1, Ljco;->e:Z

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Ljgx;->d:Lakwl;

    .line 54
    .line 55
    iget-boolean v1, v1, Lakwl;->o:Z

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Ljgx;->f:Ljcs;

    .line 60
    .line 61
    iget-object v2, v1, Ljcs;->d:Lafel;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lafel;->a()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v2, v1, v1}, Lafel;->setVisible(ZZ)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v2, v1, Ljcs;->e:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljcs;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->setMinimumHeight(I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v2, v1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->a:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v3, Lico;

    .line 89
    .line 90
    const/16 v4, 0xc

    .line 91
    .line 92
    invoke-direct {v3, v2, v4}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v1, p0, Ljgx;->e:Lawog;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-static {v1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v1, p0, Ljgx;->a:Ljco;

    .line 112
    .line 113
    iget-object v1, v1, Ljco;->a:Laxnt;

    .line 114
    .line 115
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lgom;

    .line 120
    .line 121
    const/16 v3, 0xf

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-direct {v2, p0, v0, v3, v4}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lipm;

    .line 128
    .line 129
    const/16 v3, 0xd

    .line 130
    .line 131
    invoke-direct {v0, v3}, Lipm;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Ljgx;->e:Lawog;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    return-void
.end method
