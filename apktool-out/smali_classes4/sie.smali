.class public final synthetic Lsie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lset;Ljava/util/concurrent/atomic/AtomicReference;Lwjo;Lsva;Ljava/lang/String;Lwvb;I)V
    .locals 0

    .line 1
    iput p7, p0, Lsie;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsie;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lsie;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lsie;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lsie;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lsie;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lsie;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lsip;Lwsg;Lspp;Ljava/lang/String;Lwvb;Lsru;I)V
    .locals 0

    .line 19
    iput p7, p0, Lsie;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsie;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsie;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsie;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsie;->a:Ljava/lang/Object;

    iput-object p5, p0, Lsie;->d:Ljava/lang/Object;

    iput-object p6, p0, Lsie;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsie;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v6, p0, Lsie;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v6, Lsru;

    .line 8
    .line 9
    const-class v0, Lspb;

    .line 10
    .line 11
    invoke-virtual {v6, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ladas;

    .line 16
    .line 17
    iget-object v4, p0, Lsie;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p0, Lsie;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lsie;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lsie;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lsie;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lsip;

    .line 28
    .line 29
    check-cast v2, Lwsg;

    .line 30
    .line 31
    check-cast v1, Lspp;

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    move-object v2, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, p0

    .line 39
    invoke-virtual/range {v0 .. v6}, Lsip;->o(Lwsg;Lspp;Ljava/lang/String;Lwvb;Ladas;Lsru;)Lahne;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lsie;->a:Ljava/lang/Object;

    .line 45
    .line 46
    sget v1, Lsih;->a:I

    .line 47
    .line 48
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Laks;

    .line 55
    .line 56
    iget-object v2, p0, Lsie;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lset;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lset;->a(Laks;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Laks;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lsbz;

    .line 77
    .line 78
    const/16 v4, 0xe

    .line 79
    .line 80
    invoke-direct {v3, v4}, Lsbz;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lsru;

    .line 97
    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    const-string p0, "Failed to attach ad scheduling handle even though preroll opportunity was found initially."

    .line 101
    .line 102
    invoke-static {v3, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Laks;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, p0, Lsie;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lwjo;

    .line 112
    .line 113
    invoke-static {v0}, Lthd;->bu(Lwjo;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lsie;->e:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v3, p0, Lsie;->d:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p0, p0, Lsie;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3, v0}, Lspk;->a(Ljava/lang/String;Lwvb;)Lspk;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v3, Lakas;->w:Lakas;

    .line 132
    .line 133
    sget-object v4, Lakao;->e:Lakao;

    .line 134
    .line 135
    check-cast p0, Lsva;

    .line 136
    .line 137
    invoke-static {p0, v2, v0, v3, v4}, Lntb;->b(Lsva;Lsru;Lspk;Lakas;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-object v1
.end method
