.class public final synthetic Laavf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laavf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laavf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Laavf;->$cid:I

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
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Laavf;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    check-cast p0, Lafpv;

    .line 20
    .line 21
    iget-object v0, p0, Lafpv;->j:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v1, p0, Lafpv;->c:Lavrw;

    .line 24
    .line 25
    const/16 v2, 0xc6

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, v2}, Lafpv;->g(Lavrw;Ljava/util/Set;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast p0, Lafpv;

    .line 32
    .line 33
    iget-object v0, p0, Lafpv;->i:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v1, p0, Lafpv;->f:Lavrw;

    .line 36
    .line 37
    const/16 v2, 0xc5

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0, v2}, Lafpv;->g(Lavrw;Ljava/util/Set;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Laavf;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lafpv;

    .line 46
    .line 47
    iget-object v0, p0, Lafpv;->i:Ljava/util/Set;

    .line 48
    .line 49
    iget-object v1, p0, Lafpv;->e:Lavrw;

    .line 50
    .line 51
    const/16 v2, 0xc4

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, v2}, Lafpv;->g(Lavrw;Ljava/util/Set;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p0, p0, Laavf;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ladwj;

    .line 60
    .line 61
    invoke-virtual {p0}, Ladwj;->e()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->cacheResources()Lio/grpc/Status;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p0, p0, Laavf;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p0}, Lnyr;->a()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p0, p0, Laavf;->a:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    check-cast v0, Laavh;

    .line 79
    .line 80
    iget-object v1, v0, Laavh;->f:Laxpa;

    .line 81
    .line 82
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Labiq;

    .line 87
    .line 88
    iget-object v1, v1, Labiq;->g:Labzw;

    .line 89
    .line 90
    iget-object v1, v1, Labzw;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v1}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lauxd;

    .line 97
    .line 98
    iget-object v2, v0, Laavh;->b:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v3, Lauxc;->a:Lauxc;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lauxd;->d:Lajmc;

    .line 106
    .line 107
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lauxc;

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    :cond_5
    iget-boolean v1, v1, Lauxc;->d:Z

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    iget-object v0, v0, Laavh;->d:Landroid/os/Handler;

    .line 121
    .line 122
    new-instance v1, Laany;

    .line 123
    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    invoke-direct {v1, p0, v2}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_0
    return-void
.end method
