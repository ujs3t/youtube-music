.class public final Ldhj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ldff;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Laxta;


# direct methods
.method public constructor <init>(Laxrk;Ldff;ZZLaxta;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldhj;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Ldhj;->b:Ldff;

    .line 4
    .line 5
    iput-boolean p3, p0, Ldhj;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Ldhj;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Ldhj;->e:Laxta;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ldff;ZZLaxta;Laxrk;I)V
    .locals 0

    .line 16
    iput p6, p0, Ldhj;->$cid:I

    iput-object p1, p0, Ldhj;->b:Ldff;

    iput-boolean p2, p0, Ldhj;->d:Z

    iput-boolean p3, p0, Ldhj;->c:Z

    iput-object p4, p0, Ldhj;->e:Laxta;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    iget p1, p0, Ldhj;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldhj;

    .line 6
    .line 7
    iget-object v1, p0, Ldhj;->b:Ldff;

    .line 8
    .line 9
    iget-boolean v2, p0, Ldhj;->d:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Ldhj;->c:Z

    .line 12
    .line 13
    iget-object v4, p0, Ldhj;->e:Laxta;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Ldhj;-><init>(Ldff;ZZLaxta;Laxrk;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, p2

    .line 22
    iget-object v2, p0, Ldhj;->b:Ldff;

    .line 23
    .line 24
    iget-boolean v3, p0, Ldhj;->c:Z

    .line 25
    .line 26
    iget-boolean v4, p0, Ldhj;->d:Z

    .line 27
    .line 28
    iget-object v5, p0, Ldhj;->e:Laxta;

    .line 29
    .line 30
    new-instance v0, Ldhj;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct/range {v0 .. v6}, Ldhj;-><init>(Laxrk;Ldff;ZZLaxta;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldhj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 7
    .line 8
    iget v2, p0, Ldhj;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    iget-object v5, p0, Ldhj;->b:Ldff;

    .line 16
    .line 17
    invoke-virtual {v5}, Ldff;->q()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Ldff;->r()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-boolean p1, p0, Ldhj;->d:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move v3, v1

    .line 35
    :cond_1
    iget-boolean v4, p0, Ldhj;->c:Z

    .line 36
    .line 37
    iget-object v7, p0, Ldhj;->e:Laxta;

    .line 38
    .line 39
    new-instance v2, Ldhm;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v2 .. v9}, Ldhm;-><init>(ZZLdff;Laxrk;Laxta;I[B)V

    .line 45
    .line 46
    .line 47
    iput v1, p0, Ldhj;->a:I

    .line 48
    .line 49
    invoke-virtual {v5, v2, p0}, Ldff;->v(Laxte;Laxrk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v0, Laxrr;->a:Laxrr;

    .line 57
    .line 58
    iget v2, p0, Ldhj;->a:I

    .line 59
    .line 60
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Ldhj;->b:Ldff;

    .line 66
    .line 67
    iget-boolean v4, p0, Ldhj;->c:Z

    .line 68
    .line 69
    iget-boolean v3, p0, Ldhj;->d:Z

    .line 70
    .line 71
    iget-object v7, p0, Ldhj;->e:Laxta;

    .line 72
    .line 73
    new-instance v2, Ldhm;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-direct/range {v2 .. v8}, Ldhm;-><init>(ZZLdff;Laxrk;Laxta;I)V

    .line 78
    .line 79
    .line 80
    iput v1, p0, Ldhj;->a:I

    .line 81
    .line 82
    invoke-virtual {v5, v2, p0}, Ldff;->v(Laxte;Laxrk;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    :goto_0
    move-object p1, v0

    .line 89
    :cond_3
    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldhj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Ldhj;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldhj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Ldhj;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ldhj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
