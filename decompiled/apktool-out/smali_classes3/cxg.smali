.class final Lcxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcxa;


# instance fields
.field final synthetic a:Lcxi;

.field private final b:Ldjv;


# direct methods
.method public constructor <init>(Lcxi;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcxg;->a:Lcxi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldjv;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, v0, v1}, Ldjv;-><init>([B[B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcxg;->b:Ldjv;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lbnv;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lbnv;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnv;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-virtual {p1, v0}, Lbnv;->R(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lbnv;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    div-int/2addr v0, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lcxg;->b:Ldjv;

    .line 30
    .line 31
    invoke-virtual {p1, v4, v1}, Lbnv;->U(Ldjv;I)V

    .line 32
    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ldjv;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x3

    .line 41
    invoke-virtual {v4, v6}, Ldjv;->s(I)V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0xd

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ldjv;->s(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v4, v6}, Ldjv;->i(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v5, p0, Lcxg;->a:Lcxi;

    .line 57
    .line 58
    iget-object v6, v5, Lcxi;->b:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    new-instance v7, Lcxb;

    .line 67
    .line 68
    new-instance v8, Lcxh;

    .line 69
    .line 70
    invoke-direct {v8, v5, v4}, Lcxh;-><init>(Lcxi;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v7, v8}, Lcxb;-><init>(Lcxa;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget v4, v5, Lcxi;->f:I

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    iput v4, v5, Lcxi;->f:I

    .line 84
    .line 85
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p0, p0, Lcxg;->a:Lcxi;

    .line 89
    .line 90
    iget-object p0, p0, Lcxi;->b:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final b(Loax;Lcnx;Lcxj;)V
    .locals 0

    .line 1
    return-void
.end method
