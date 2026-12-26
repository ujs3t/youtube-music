.class public Laccf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacce;


# instance fields
.field protected final a:Libp;

.field private final b:Landroid/content/res/Resources;

.field private final c:Lacqd;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lacqd;Libp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laccf;->b:Landroid/content/res/Resources;

    .line 8
    .line 9
    iput-object p2, p0, Laccf;->c:Lacqd;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Laccf;->a:Libp;

    .line 15
    .line 16
    iput-object p0, p3, Libp;->b:Lacce;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public handleFormatStreamChangeEvent(Lzhy;)V
    .locals 10
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Lzhy;->c:Lwso;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Laccf;->a:Libp;

    .line 6
    .line 7
    invoke-virtual {p1}, Lzhy;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Libp;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lzhy;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget-object v2, p1, Lzhy;->g:[Lwus;

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    iget-object p0, p0, Laccf;->b:Landroid/content/res/Resources;

    .line 26
    .line 27
    new-array v5, v4, [Lwus;

    .line 28
    .line 29
    new-instance v6, Lwus;

    .line 30
    .line 31
    sget-object v7, Lajsi;->a:Lajsi;

    .line 32
    .line 33
    const v8, 0x7f14085e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v8, -0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-direct {v6, v8, v7, p0, v9}, Lwus;-><init>(ILajsi;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    aput-object v6, v5, v9

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-static {v2, v9, v5, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lwso;->g()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0}, Lwso;->f()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move v3, v9

    .line 60
    :goto_0
    if-ge v3, v4, :cond_0

    .line 61
    .line 62
    aget-object v6, v5, v3

    .line 63
    .line 64
    iget v6, v6, Lwus;->a:I

    .line 65
    .line 66
    if-eq v6, v2, :cond_1

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v3, -0x1

    .line 72
    :cond_1
    :goto_1
    if-ge v9, v4, :cond_3

    .line 73
    .line 74
    aget-object v2, v5, v9

    .line 75
    .line 76
    iget-object v2, v2, Lwus;->d:Lahnz;

    .line 77
    .line 78
    invoke-virtual {v2}, Lahnz;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    aget-object v2, v5, v9

    .line 85
    .line 86
    iget-object v2, v2, Lwus;->d:Lahnz;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v2, v6}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_2
    iget-object p1, p1, Lzhy;->i:Lzap;

    .line 104
    .line 105
    invoke-virtual {p1}, Lzap;->e()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    xor-int/2addr p1, p0

    .line 110
    invoke-virtual {v1, v5, v3, p1}, Libp;->c([Lwus;IZ)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Laccf;->c:Lacqd;

    .line 2
    .line 3
    iget-object v0, p0, Lacqd;->i:Lachc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lachc;->bw()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacqd;->x:Latd;

    .line 12
    .line 13
    iget-object p0, p0, Latd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lacsi;

    .line 16
    .line 17
    sget-object v1, Laxqk;->a:Laxqk;

    .line 18
    .line 19
    sget-object v2, Lajsi;->a:Lajsi;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, v2}, Lacsi;-><init>(ILjava/util/Set;Lajsi;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lacrv;->f(Lacsm;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lacqd;->o:Lacrh;

    .line 29
    .line 30
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, p1}, Laczs;->W(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
