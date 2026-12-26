.class public final synthetic Lafcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lafco;Lnvm;ILadun;Lawof;I)V
    .locals 0

    .line 1
    iput p6, p0, Lafcn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafcn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lafcn;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Lafcn;->a:I

    .line 11
    .line 12
    iput-object p4, p0, Lafcn;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lafcn;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lmll;Lndk;Lnux;ILkqf;I)V
    .locals 0

    .line 17
    iput p6, p0, Lafcn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafcn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lafcn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lafcn;->e:Ljava/lang/Object;

    iput p4, p0, Lafcn;->a:I

    iput-object p5, p0, Lafcn;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;)Lffs;
    .locals 9

    .line 1
    iget v0, p0, Lafcn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v5, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v7, p0, Lafcn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, p0, Lafcn;->a:I

    .line 13
    .line 14
    iget-object v4, p0, Lafcn;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lafcn;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lafcn;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lmll;

    .line 21
    .line 22
    check-cast v7, Lkqf;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    invoke-virtual/range {v0 .. v8}, Lmll;->d(Lffx;Lnuc;Lndk;Lnux;Ljava/util/List;ILkqf;Z)Lffs;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v2}, Lmll;->c(Lahne;Lnuc;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, p1

    .line 41
    move-object v2, p2

    .line 42
    new-instance v3, Lnua;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lnua;-><init>(Lnuc;)V

    .line 45
    .line 46
    .line 47
    iget v5, p0, Lafcn;->a:I

    .line 48
    .line 49
    iget-object p1, p0, Lafcn;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lnvm;

    .line 52
    .line 53
    invoke-virtual {p1}, Lnvm;->a()Lnvn;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v2, p0, Lafcn;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lafco;

    .line 60
    .line 61
    iget-object v6, v2, Lafco;->h:Lafdu;

    .line 62
    .line 63
    iget-object v7, v2, Lafco;->i:Laexo;

    .line 64
    .line 65
    invoke-virtual/range {v2 .. v7}, Lafco;->J(Lnua;Lnvn;ILafdu;Laexo;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lnua;->a()Lnuc;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, v2, Lafco;->j:Lnsj;

    .line 73
    .line 74
    invoke-interface {p2}, Lnsj;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p2, v2, Lafco;->d:Lxsv;

    .line 78
    .line 79
    new-instance v4, Ladyj;

    .line 80
    .line 81
    invoke-direct {v4, p2}, Ladyj;-><init>(Lxsv;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lafcn;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v5, p0, Lafcn;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, v2, Lafco;->n:Lmsm;

    .line 89
    .line 90
    check-cast v5, Lawof;

    .line 91
    .line 92
    check-cast v3, Ladun;

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    invoke-virtual/range {v0 .. v5}, Lmsm;->b(Lffx;Lnuc;Ladun;Lnux;Lawof;)Lffs;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_0
    return-object p0
.end method
