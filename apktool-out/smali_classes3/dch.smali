.class public final Ldch;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field final synthetic j:Ldci;


# direct methods
.method public constructor <init>(Ldci;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldch;->j:Ldci;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ldch;->a:I

    .line 7
    .line 8
    iput p3, p0, Ldch;->b:I

    .line 9
    .line 10
    invoke-virtual {p0}, Ldch;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Ldch;->e:I

    .line 2
    .line 3
    iget v1, p0, Ldch;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Ldch;->g:I

    .line 7
    .line 8
    iget v2, p0, Ldch;->f:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    iget v2, p0, Ldch;->i:I

    .line 12
    .line 13
    iget p0, p0, Ldch;->h:I

    .line 14
    .line 15
    sub-int/2addr v2, p0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    mul-int/2addr v0, v1

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    mul-int/2addr v0, v2

    .line 24
    return v0
.end method

.method final b()V
    .locals 11

    .line 1
    iget v0, p0, Ldch;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, -0x80000000

    .line 5
    .line 6
    const v5, 0x7fffffff

    .line 7
    .line 8
    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    :goto_0
    iget v8, p0, Ldch;->b:I

    .line 14
    .line 15
    if-gt v0, v8, :cond_6

    .line 16
    .line 17
    iget-object v8, p0, Ldch;->j:Ldci;

    .line 18
    .line 19
    iget-object v9, v8, Ldci;->a:[I

    .line 20
    .line 21
    iget-object v8, v8, Ldci;->b:[I

    .line 22
    .line 23
    aget v9, v9, v0

    .line 24
    .line 25
    aget v8, v8, v9

    .line 26
    .line 27
    add-int/2addr v1, v8

    .line 28
    shr-int/lit8 v8, v9, 0xa

    .line 29
    .line 30
    shr-int/lit8 v10, v9, 0x5

    .line 31
    .line 32
    and-int/lit8 v9, v9, 0x1f

    .line 33
    .line 34
    and-int/lit8 v8, v8, 0x1f

    .line 35
    .line 36
    if-le v8, v2, :cond_0

    .line 37
    .line 38
    move v2, v8

    .line 39
    :cond_0
    if-ge v8, v5, :cond_1

    .line 40
    .line 41
    move v5, v8

    .line 42
    :cond_1
    and-int/lit8 v10, v10, 0x1f

    .line 43
    .line 44
    if-le v10, v3, :cond_2

    .line 45
    .line 46
    move v3, v10

    .line 47
    :cond_2
    if-ge v10, v6, :cond_3

    .line 48
    .line 49
    move v6, v10

    .line 50
    :cond_3
    if-le v9, v4, :cond_4

    .line 51
    .line 52
    move v4, v9

    .line 53
    :cond_4
    if-ge v9, v7, :cond_5

    .line 54
    .line 55
    move v7, v9

    .line 56
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iput v5, p0, Ldch;->d:I

    .line 60
    .line 61
    iput v2, p0, Ldch;->e:I

    .line 62
    .line 63
    iput v6, p0, Ldch;->f:I

    .line 64
    .line 65
    iput v3, p0, Ldch;->g:I

    .line 66
    .line 67
    iput v7, p0, Ldch;->h:I

    .line 68
    .line 69
    iput v4, p0, Ldch;->i:I

    .line 70
    .line 71
    iput v1, p0, Ldch;->c:I

    .line 72
    .line 73
    return-void
.end method

.method final c()Z
    .locals 2

    .line 1
    iget v0, p0, Ldch;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget p0, p0, Ldch;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, p0

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    return v1
.end method
