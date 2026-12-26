.class public final Lses;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrxe;
.implements Lsfo;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lwvb;

.field public final c:Laxpa;

.field public final d:Ljava/util/List;

.field final e:Ljava/util/List;

.field private f:Lacip;

.field private final g:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lses;->c:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lses;->g:Laxpa;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lses;->e:Ljava/util/List;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lses;->d:Ljava/util/List;

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    iput-object p1, p0, Lses;->a:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Z(Lsru;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lses;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Leoo;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string v4, "Provided onSlotUnscheduled() param was null"

    .line 32
    .line 33
    invoke-static {v5, v4}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-nez v4, :cond_1

    .line 38
    .line 39
    const-string v4, "Slot bundle was null"

    .line 40
    .line 41
    invoke-static {v5, v4}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v5, p1, Lsru;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v4, Leoo;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lsru;

    .line 50
    .line 51
    iget-object v6, v6, Lsru;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    iget-object v5, p0, Lses;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lses;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lses;->f:Lacip;

    .line 4
    .line 5
    iput-object p2, p0, Lses;->b:Lwvb;

    .line 6
    .line 7
    sget-object p2, Lacip;->a:Lacip;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lses;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lses;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;JJJZ)V
    .locals 4

    .line 1
    iget-object p4, p0, Lses;->f:Lacip;

    .line 2
    .line 3
    sget-object p5, Lacip;->i:Lacip;

    .line 4
    .line 5
    if-ne p4, p5, :cond_2

    .line 6
    .line 7
    iget-object p4, p0, Lses;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-nez p5, :cond_2

    .line 14
    .line 15
    iget-object p5, p0, Lses;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    const/4 p6, 0x0

    .line 40
    :goto_0
    if-ge p6, p5, :cond_2

    .line 41
    .line 42
    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p7

    .line 46
    check-cast p7, Leoo;

    .line 47
    .line 48
    iget-boolean p8, p7, Leoo;->b:Z

    .line 49
    .line 50
    if-eqz p8, :cond_0

    .line 51
    .line 52
    iget-object p8, p7, Leoo;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p8, Lssk;

    .line 55
    .line 56
    invoke-virtual {p8, p2, p3}, Lssk;->a(J)Z

    .line 57
    .line 58
    .line 59
    move-result p8

    .line 60
    if-nez p8, :cond_1

    .line 61
    .line 62
    invoke-interface {p4, p7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p8, p0, Lses;->g:Laxpa;

    .line 66
    .line 67
    invoke-interface {p8}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p8

    .line 71
    check-cast p8, Lpag;

    .line 72
    .line 73
    sget-object v0, Lakam;->l:Lakam;

    .line 74
    .line 75
    iget-object v1, p7, Leoo;->d:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v2, Lseq;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-direct {v2, p7, v3}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Lspk;

    .line 84
    .line 85
    invoke-virtual {p8, v0, v1, v2}, Lpag;->k(Lakam;Lspk;Ljava/util/function/Supplier;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget-object p8, p7, Leoo;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p8, Lssk;

    .line 92
    .line 93
    invoke-virtual {p8, p2, p3}, Lssk;->a(J)Z

    .line 94
    .line 95
    .line 96
    move-result p8

    .line 97
    if-eqz p8, :cond_1

    .line 98
    .line 99
    const/4 p8, 0x1

    .line 100
    iput-boolean p8, p7, Leoo;->b:Z

    .line 101
    .line 102
    :cond_1
    :goto_1
    add-int/lit8 p6, p6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method
