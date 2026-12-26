.class public final Lhmc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhmc;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhmc;->a:Z

    iput-object p1, p0, Lhmc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxcf;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lhmc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lhmc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhmc;->a:Z

    .line 10
    .line 11
    iget-object p1, p1, Lxcf;->a:Lamvb;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lamvb;->d:Lajlq;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lamvc;

    .line 37
    .line 38
    iget v1, p2, Lamvc;->b:I

    .line 39
    .line 40
    const v2, 0x70680a5

    .line 41
    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    iget-object p2, p2, Lamvc;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lapsn;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object p2, Lapsn;->a:Lapsn;

    .line 51
    .line 52
    :goto_1
    iget-object p2, p2, Lapsn;->b:Lajlq;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lapso;

    .line 69
    .line 70
    iget v2, v1, Lapso;->b:I

    .line 71
    .line 72
    const v3, 0x700eca8

    .line 73
    .line 74
    .line 75
    if-ne v2, v3, :cond_2

    .line 76
    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    iget-object v1, v1, Lapso;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lapsm;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_1
    sget-object v1, Lapsm;->a:Lapsm;

    .line 85
    .line 86
    :goto_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    goto :goto_2

    .line 90
    :cond_3
    goto :goto_0

    .line 91
    :cond_4
    iput-object v0, p0, Lhmc;->c:Ljava/lang/Object;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lhmc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lhmc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhmc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
