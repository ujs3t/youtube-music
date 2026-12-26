.class public final Laxdm;
.super Lawnj;
.source "PG"


# instance fields
.field final a:[Lawnn;

.field final b:Ljava/lang/Iterable;

.field final c:Lawpf;

.field final d:I


# direct methods
.method public constructor <init>([Lawnn;Ljava/lang/Iterable;Lawpf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxdm;->a:[Lawnn;

    .line 5
    .line 6
    iput-object p2, p0, Laxdm;->b:Ljava/lang/Iterable;

    .line 7
    .line 8
    iput-object p3, p0, Laxdm;->c:Lawpf;

    .line 9
    .line 10
    iput p4, p0, Laxdm;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laxdm;->a:[Lawnn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Laxdm;->b:Ljava/lang/Iterable;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [Lawnj;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lawnn;

    .line 28
    .line 29
    array-length v5, v0

    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    shr-int/lit8 v5, v3, 0x2

    .line 33
    .line 34
    add-int/2addr v5, v3

    .line 35
    new-array v5, v5, [Lawnn;

    .line 36
    .line 37
    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    move-object v0, v5

    .line 41
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    array-length v3, v0

    .line 48
    :cond_2
    if-nez v3, :cond_3

    .line 49
    .line 50
    sget-object p0, Lawpk;->a:Lawpk;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lawnp;->lw()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v2, p0, Laxdm;->c:Lawpf;

    .line 60
    .line 61
    iget p0, p0, Laxdm;->d:I

    .line 62
    .line 63
    new-instance v4, Laxdl;

    .line 64
    .line 65
    invoke-direct {v4, p1, v2, v3, p0}, Laxdl;-><init>(Lawnp;Lawpf;II)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v4, Laxdl;->c:[Laxdk;

    .line 69
    .line 70
    iget-object p1, v4, Laxdl;->a:Lawnp;

    .line 71
    .line 72
    array-length v2, p0

    .line 73
    invoke-interface {p1, v4}, Lawnp;->lt(Lawog;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    if-ge v1, v2, :cond_4

    .line 77
    .line 78
    iget-boolean p1, v4, Laxdl;->g:Z

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    iget-boolean p1, v4, Laxdl;->f:Z

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    aget-object p1, v0, v1

    .line 87
    .line 88
    aget-object v3, p0, v1

    .line 89
    .line 90
    invoke-interface {p1, v3}, Lawnn;->am(Lawnp;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_2
    return-void
.end method
