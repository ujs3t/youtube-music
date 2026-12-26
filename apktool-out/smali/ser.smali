.class public final Lser;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrxe;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Laxpa;

.field public final c:Ljava/util/List;

.field public final d:Lthd;

.field private e:Lspk;

.field private f:Lacip;

.field private final g:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Lthd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lser;->b:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lser;->g:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lser;->d:Lthd;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lser;->c:Ljava/util/List;

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    iput-object p1, p0, Lser;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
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
    iput-object p4, p0, Lser;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p4, p2}, Lspk;->a(Ljava/lang/String;Lwvb;)Lspk;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Lser;->e:Lspk;

    .line 8
    .line 9
    iput-object p1, p0, Lser;->f:Lacip;

    .line 10
    .line 11
    sget-object p2, Lacip;->a:Lacip;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lser;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;JJJZ)V
    .locals 4

    .line 1
    iget-object p4, p0, Lser;->f:Lacip;

    .line 2
    .line 3
    sget-object p5, Lacip;->i:Lacip;

    .line 4
    .line 5
    if-ne p4, p5, :cond_2

    .line 6
    .line 7
    iget-object p4, p0, Lser;->c:Ljava/util/List;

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
    iget-object p5, p0, Lser;->a:Ljava/lang/String;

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
    move p7, p6

    .line 41
    :goto_0
    if-ge p7, p5, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p8

    .line 47
    check-cast p8, Laef;

    .line 48
    .line 49
    iget-boolean v0, p8, Laef;->a:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p8, Laef;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lssk;

    .line 56
    .line 57
    invoke-virtual {v0, p2, p3}, Lssk;->a(J)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p4, p8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lser;->g:Laxpa;

    .line 67
    .line 68
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lpag;

    .line 73
    .line 74
    sget-object v1, Lakam;->o:Lakam;

    .line 75
    .line 76
    iget-object v2, p0, Lser;->e:Lspk;

    .line 77
    .line 78
    new-instance v3, Lseq;

    .line 79
    .line 80
    invoke-direct {v3, p8, p6}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lpag;->k(Lakam;Lspk;Ljava/util/function/Supplier;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object v0, p8, Laef;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lssk;

    .line 90
    .line 91
    invoke-virtual {v0, p2, p3}, Lssk;->a(J)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p8, Laef;->a:Z

    .line 99
    .line 100
    :cond_1
    :goto_1
    add-int/lit8 p7, p7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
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
