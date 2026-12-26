.class final Lshd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lslw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lsps;

.field final synthetic b:Lsru;

.field final synthetic c:Lshe;


# direct methods
.method public constructor <init>(Lshe;Lsps;Lsru;I)V
    .locals 0

    .line 1
    iput p4, p0, Lshd;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lshd;->a:Lsps;

    .line 4
    .line 5
    iput-object p3, p0, Lshd;->b:Lsru;

    .line 6
    .line 7
    iput-object p1, p0, Lshd;->c:Lshe;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lshe;Lsru;Lsps;I)V
    .locals 0

    .line 13
    iput p4, p0, Lshd;->$cid:I

    iput-object p2, p0, Lshd;->b:Lsru;

    iput-object p3, p0, Lshd;->a:Lsps;

    iput-object p1, p0, Lshd;->c:Lshe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 3

    .line 1
    iget v0, p0, Lshd;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lshd;->c:Lshe;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lshe;->c:Laxpa;

    .line 8
    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsvd;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lsvd;->f(II)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lshd;->b:Lsru;

    .line 19
    .line 20
    iget-object p0, p0, Lshd;->a:Lsps;

    .line 21
    .line 22
    iget-object p2, p0, Lsps;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lshe;->a:Ljava/util/Set;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p0, p2, v0}, Lshe;->e(Lsru;Lsps;Ljava/lang/String;Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, v1, Lshe;->c:Laxpa;

    .line 31
    .line 32
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lsvd;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lsvd;->f(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lshd;->a:Lsps;

    .line 42
    .line 43
    iget-object p2, v1, Lshe;->d:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v0, p1, Lsps;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lslu;

    .line 58
    .line 59
    invoke-interface {p2}, Lslu;->U()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p2, p0, Lshd;->b:Lsru;

    .line 64
    .line 65
    const-string v0, "No AdPodSkipTargetListener registered for skip click."

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-static {p2, p1, v0}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p2, 0x0

    .line 76
    invoke-static {p2, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p0, p0, Lshd;->b:Lsru;

    .line 80
    .line 81
    iget-object p2, p1, Lsps;->a:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v0, Lshe;->a:Ljava/util/Set;

    .line 84
    .line 85
    invoke-virtual {v1, p0, p1, p2, v0}, Lshe;->e(Lsru;Lsps;Ljava/lang/String;Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget v0, p0, Lshd;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lshd;->c:Lshe;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lshd;->b:Lsru;

    .line 8
    .line 9
    iget-object p0, p0, Lshd;->a:Lsps;

    .line 10
    .line 11
    iget-object v2, p0, Lsps;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lshe;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p0, v2, v3}, Lshe;->e(Lsru;Lsps;Ljava/lang/String;Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lshd;->b:Lsru;

    .line 20
    .line 21
    iget-object p0, p0, Lshd;->a:Lsps;

    .line 22
    .line 23
    iget-object v2, p0, Lsps;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v3, Lshe;->b:Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p0, v2, v3}, Lshe;->e(Lsru;Lsps;Ljava/lang/String;Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
