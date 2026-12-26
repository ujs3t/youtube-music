.class public abstract Layeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layeq;


# instance fields
.field public final a:Laxro;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Laxro;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layeb;->a:Laxro;

    .line 5
    .line 6
    iput p2, p0, Layeb;->b:I

    .line 7
    .line 8
    iput p3, p0, Layeb;->c:I

    .line 9
    .line 10
    sget-boolean p0, Laxxk;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e(Layeb;Laybs;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Laydz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p0, v1, v2}, Laydz;-><init>(Laybs;Layeb;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Laxrr;->a:Laxrr;

    .line 13
    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Layeb;->e(Layeb;Laybs;Laxrk;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected abstract b(Laybe;Laxrk;)Ljava/lang/Object;
.end method

.method protected abstract c(Laxro;II)Layeb;
.end method

.method public f(Laxxi;)Laybg;
    .locals 6

    .line 1
    new-instance v5, Layea;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v5, p0, v0, v1}, Layea;-><init>(Layeb;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Layeb;->b:I

    .line 9
    .line 10
    const/4 v0, -0x3

    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x2

    .line 14
    :cond_0
    iget v3, p0, Layeb;->c:I

    .line 15
    .line 16
    iget-object v1, p0, Layeb;->a:Laxro;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    move-object v0, p1

    .line 20
    invoke-static/range {v0 .. v5}, Laxtx;->E(Laxxi;Laxro;IIILaxte;)Laybg;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public g()Laybr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final lP(Laxro;II)Laybr;
    .locals 3

    .line 1
    sget-boolean v0, Laxxk;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Layeb;->a:Laxro;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Laxro;->plus(Laxro;)Laxro;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p3, v1, :cond_2

    .line 11
    .line 12
    iget p3, p0, Layeb;->b:I

    .line 13
    .line 14
    const/4 v1, -0x3

    .line 15
    if-eq p3, v1, :cond_0

    .line 16
    .line 17
    if-eq p2, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x2

    .line 20
    if-eq p3, v1, :cond_0

    .line 21
    .line 22
    if-eq p2, v1, :cond_1

    .line 23
    .line 24
    add-int/2addr p3, p2

    .line 25
    if-gez p3, :cond_1

    .line 26
    .line 27
    const p3, 0x7fffffff

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p3, p2

    .line 32
    :cond_1
    :goto_0
    iget p2, p0, Layeb;->c:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, p3

    .line 36
    move p3, p2

    .line 37
    move p2, v2

    .line 38
    :goto_1
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget v0, p0, Layeb;->b:I

    .line 45
    .line 46
    if-ne p3, v0, :cond_3

    .line 47
    .line 48
    iget v0, p0, Layeb;->c:I

    .line 49
    .line 50
    if-eq p2, v0, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0, p1, p3, p2}, Layeb;->c(Laxro;II)Layeb;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_4
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Layeb;->a:Laxro;

    .line 8
    .line 9
    sget-object v2, Laxrp;->a:Laxrp;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "context="

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v1, p0, Layeb;->b:I

    .line 30
    .line 31
    const/4 v2, -0x3

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string v2, "capacity="

    .line 35
    .line 36
    invoke-static {v1, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v1, p0, Layeb;->c:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-static {v1}, Lauya;->bv(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lauya;->bv(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "onBufferOverflow="

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {p0}, Laxxl;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v5, 0x3e

    .line 70
    .line 71
    const-string v1, ", "

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 p0, 0x5b

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 p0, 0x5d

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
