.class public final Lchs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgw;


# instance fields
.field public final a:Lchu;

.field final synthetic b:Lchu;

.field private final c:Lcgu;

.field private final d:I

.field private e:Z


# direct methods
.method public constructor <init>(Lchu;Lchu;Lcgu;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lchs;->b:Lchu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lchs;->a:Lchu;

    .line 7
    .line 8
    iput-object p3, p0, Lchs;->c:Lcgu;

    .line 9
    .line 10
    iput p4, p0, Lchs;->d:I

    .line 11
    .line 12
    return-void
.end method

.method private final h()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lchs;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lchs;->b:Lchu;

    .line 6
    .line 7
    iget v1, p0, Lchs;->d:I

    .line 8
    .line 9
    iget-object v2, v0, Lchu;->o:Laak;

    .line 10
    .line 11
    iget-object v3, v0, Lchu;->b:[I

    .line 12
    .line 13
    aget v3, v3, v1

    .line 14
    .line 15
    iget-object v4, v0, Lchu;->c:[Lbjx;

    .line 16
    .line 17
    aget-object v4, v4, v1

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-wide v7, v0, Lchu;->j:J

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual/range {v2 .. v8}, Laak;->d(ILbjx;ILjava/lang/Object;J)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lchs;->e:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lchs;->b:Lchu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lchu;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lchu;->k:Lchk;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v2, p0, Lchs;->d:I

    .line 14
    .line 15
    iget-object v3, p0, Lchs;->c:Lcgu;

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lchk;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v3}, Lcgu;->h()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-gt v1, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, -0x3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lchs;->h()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lchs;->c:Lcgu;

    .line 35
    .line 36
    iget-boolean v0, v0, Lchu;->n:Z

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, v0}, Lcgu;->l(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    return p0
.end method

.method public final c(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lchs;->b:Lchu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lchu;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lchs;->c:Lcgu;

    .line 12
    .line 13
    iget-boolean v2, v0, Lchu;->n:Z

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2, v2}, Lcgu;->j(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p2, v0, Lchu;->k:Lchk;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lchs;->d:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lchk;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {v1}, Lcgu;->h()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr p2, v0

    .line 36
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_1
    invoke-virtual {v1, v2}, Lcgu;->B(I)V

    .line 41
    .line 42
    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lchs;->h()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return v2
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lchs;->b:Lchu;

    .line 2
    .line 3
    iget-object v0, v0, Lchu;->d:[Z

    .line 4
    .line 5
    iget p0, p0, Lchs;->d:I

    .line 6
    .line 7
    aget-boolean v1, v0, p0

    .line 8
    .line 9
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-boolean v1, v0, p0

    .line 14
    .line 15
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lchs;->b:Lchu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lchu;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lchs;->c:Lcgu;

    .line 10
    .line 11
    iget-boolean v0, v0, Lchu;->n:Z

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcgu;->G(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final g(Lcgv;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lchs;->b:Lchu;

    .line 2
    .line 3
    iget-boolean v0, v0, Lchu;->n:Z

    .line 4
    .line 5
    iget-object p0, p0, Lchs;->c:Lcgu;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcgu;->H(Lcgv;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final gY()V
    .locals 0

    .line 1
    return-void
.end method
