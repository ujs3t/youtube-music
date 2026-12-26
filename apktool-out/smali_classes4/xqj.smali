.class public final synthetic Lxqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxql;

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lxql;Ljava/util/function/Function;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqj;->a:Lxql;

    .line 5
    .line 6
    iput-object p2, p0, Lxqj;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    iput-wide p3, p0, Lxqj;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    iget-object v1, p0, Lxqj;->b:Ljava/util/function/Function;

    .line 10
    .line 11
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lamsr;

    .line 16
    .line 17
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v1, Lamst;

    .line 20
    .line 21
    iget v1, v1, Lamst;->c:I

    .line 22
    .line 23
    invoke-static {v1}, Lamss;->a(I)Lamss;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v1, Lamss;->jI:I

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x3f

    .line 30
    .line 31
    iget-object v4, p0, Lxqj;->a:Lxql;

    .line 32
    .line 33
    iget-object v5, v4, Lxql;->a:Lxrc;

    .line 34
    .line 35
    iget-wide v6, v5, Lxrc;->c:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    shl-long/2addr v8, v3

    .line 40
    and-long/2addr v6, v8

    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    cmp-long v3, v6, v8

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iget-object v2, v5, Lxrc;->f:Laalb;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, v5, Lxrc;->a:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Laalb;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v5, Lxrc;->f:Laalb;

    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-wide v5, p0, Lxqj;->c:J

    .line 63
    .line 64
    new-instance p0, Lxrb;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1, v2, v4}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 67
    .line 68
    .line 69
    iput-wide v5, p0, Lxrb;->g:J

    .line 70
    .line 71
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 72
    .line 73
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 74
    .line 75
    invoke-interface {v0}, Laajt;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    iput-wide v1, p0, Laaks;->l:J

    .line 80
    .line 81
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
