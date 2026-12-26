.class public final Lorv;
.super Lowl;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field private F:I

.field public final a:Lowk;

.field public final b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public c:Leff;

.field public d:Laudr;

.field e:Lefp;

.field f:Lefh;

.field g:Lefh;

.field private final h:Lozk;

.field private i:Landroid/graphics/Matrix;

.field private j:Landroid/graphics/Matrix;

.field private k:Z

.field private l:F

.field private m:I

.field private n:Lorz;

.field private o:Z

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method public constructor <init>(Lowk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;Lozk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lowl;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lorv;->F:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lorv;->k:Z

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lorv;->l:F

    .line 12
    .line 13
    iput p2, p0, Lorv;->m:I

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    iput p3, p0, Lorv;->t:I

    .line 17
    .line 18
    iput-boolean p2, p0, Lorv;->o:Z

    .line 19
    .line 20
    iput-object p1, p0, Lorv;->a:Lowk;

    .line 21
    .line 22
    iput-object p4, p0, Lorv;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 23
    .line 24
    iput-object p5, p0, Lorv;->h:Lozk;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lautu;)Lotp;
    .locals 1

    .line 1
    invoke-static {}, Lotp;->b()Loto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lautu;->G()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p0, v0, Loto;->g:Lmlr;

    .line 10
    .line 11
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static b(Leff;)Lautu;
    .locals 5

    .line 1
    new-instance v0, Laukq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laukq;-><init>([C)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Leff;->B()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Laukq;->F()V

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v3, v1}, Lmlr;->aD(II)V

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x9

    .line 23
    .line 24
    invoke-virtual {v0, v4, v2}, Lmlr;->aA(IZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Leff;->c()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0}, Laukq;->F()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v0, v3, v2}, Lmlr;->aD(II)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    invoke-virtual {v0, v2, p0}, Lmlr;->aE(IF)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance p0, Lautu;

    .line 44
    .line 45
    invoke-direct {p0}, Lautu;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v2, Laudl;->d:Lmlm;

    .line 49
    .line 50
    iget-boolean v3, v0, Laukq;->d:Z

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lmlr;->ax()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-boolean v1, v0, Laukq;->d:Z

    .line 59
    .line 60
    :goto_0
    new-instance v1, Laudl;

    .line 61
    .line 62
    iget-object v0, v0, Laukq;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Laudl;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2, v1}, Lautu;->F(Lmlm;Lmlr;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static m(Laudr;)Laudw;
    .locals 4

    .line 1
    invoke-static {p0}, Lorv;->v(Laudr;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laudt;->H()Laudw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Laudt;->e:Laudw;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Lmlr;->c:J

    .line 17
    .line 18
    const-wide/16 v2, 0x8

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Laudw;

    .line 30
    .line 31
    sget-boolean v2, Laudt;->a:Z

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v1, 0x30

    .line 39
    .line 40
    :goto_0
    sget-object v2, Laudv;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Laudt;->e:Laudw;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Laudt;->e:Laudw;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget-object p0, Laudw;->e:Lmlx;

    .line 56
    .line 57
    sget-object p0, Laudu;->a:Laudw;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object p0, p0, Laudt;->e:Laudw;

    .line 61
    .line 62
    :goto_1
    return-object p0
.end method

.method private final n()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorv;->i:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorv;->i:Landroid/graphics/Matrix;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private final o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorv;->o:Z

    .line 3
    .line 4
    iget-object v1, p0, Lorv;->f:Lefh;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Loru;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Loru;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lorv;->f:Lefh;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lorv;->g:Lefh;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Loru;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Loru;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lorv;->g:Lefh;

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v0, v0, Lmlr;->c:J

    .line 32
    .line 33
    const-wide/16 v2, 0x7a

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lorv;->e:Lefp;

    .line 43
    .line 44
    iget-object v1, p0, Lorv;->f:Lefh;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lorv;->g:Lefh;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lefp;->d(Lefh;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lorv;->g:Lefh;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lefp;->c(Lefh;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lorv;->f:Lefh;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lorv;->g:Lefh;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lorv;->e:Lefp;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lefp;->d(Lefh;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lorv;->g:Lefh;

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lefp;->c(Lefh;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method private final q(Leff;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lort;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Leff;->t(Leeh;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorv;->c:Leff;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lorv;->n:Lorz;

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorv;->c:Leff;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lqtj;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorv;->d(Leff;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Loos;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, v0, v2, v3}, Loos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorv;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorv;->e:Lefp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lorv;->e:Lefp;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorv;->f:Lefh;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lefp;->f(Lefh;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lorv;->g:Lefh;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lefp;->e(Lefh;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorv;->c:Leff;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lorv;->l:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v3, v1, v2

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Leff;->w(F)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Lorv;->m:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Leff;->s(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget v0, p0, Lorv;->t:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lorv;->l:F

    .line 29
    .line 30
    cmpl-float v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lorv;->m:I

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lorv;->c:Leff;

    .line 39
    .line 40
    invoke-virtual {p0}, Leff;->o()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p0, p0, Lorv;->c:Leff;

    .line 45
    .line 46
    invoke-virtual {p0}, Leff;->r()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method private static v(Laudr;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Laudt;->F()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Laudt;->H()Laudw;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v1, v1, Lmlr;->c:J

    .line 15
    .line 16
    const-wide/16 v3, 0x10

    .line 17
    .line 18
    add-long v5, v1, v3

    .line 19
    .line 20
    const-wide/16 v7, 0x11

    .line 21
    .line 22
    add-long/2addr v1, v7

    .line 23
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v6, v2, :cond_0

    .line 35
    .line 36
    move v9, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v9, v5

    .line 39
    :goto_0
    if-ne v6, v2, :cond_1

    .line 40
    .line 41
    move v5, v1

    .line 42
    :cond_1
    shl-int/lit8 v9, v9, 0x8

    .line 43
    .line 44
    and-int/lit16 v5, v5, 0xff

    .line 45
    .line 46
    or-int/2addr v9, v5

    .line 47
    int-to-short v1, v9

    .line 48
    if-eq v1, v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Laudt;->H()Laudw;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-wide v9, v1, Lmlr;->c:J

    .line 55
    .line 56
    add-long/2addr v3, v9

    .line 57
    add-long/2addr v9, v7

    .line 58
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eq v6, v2, :cond_2

    .line 67
    .line 68
    move v4, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v4, v1

    .line 71
    :goto_1
    if-ne v6, v2, :cond_3

    .line 72
    .line 73
    move v1, v3

    .line 74
    :cond_3
    and-int/lit16 v1, v1, 0xff

    .line 75
    .line 76
    shl-int/lit8 v4, v4, 0x8

    .line 77
    .line 78
    or-int/2addr v4, v1

    .line 79
    int-to-short v1, v4

    .line 80
    const/4 v2, 0x2

    .line 81
    if-eq v1, v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Laudt;->H()Laudw;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Laudw;->G()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    :cond_4
    move v0, v6

    .line 94
    :cond_5
    return v0
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x7a

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lorv;->t()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorv;->o:Z

    .line 22
    .line 23
    iget-object v0, p0, Lorv;->e:Lefp;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lorv;->f:Lefh;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lefp;->f(Lefh;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lorv;->g:Lefh;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lorv;->e:Lefp;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lefp;->e(Lefh;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lorv;->e:Lefp;

    .line 45
    .line 46
    :cond_3
    :goto_0
    invoke-direct {p0}, Lorv;->r()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d(Leff;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Leff;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Leff;->q()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Leff;->p()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Leff;->l()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lorv;->q(Leff;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v1, p0, Lmlr;->c:J

    .line 22
    .line 23
    const-wide/16 v3, 0x23

    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Leff;->D(Lemi;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lowl;->B:Z

    .line 2
    .line 3
    iget v1, p0, Lorv;->w:I

    .line 4
    .line 5
    iget v2, p0, Lorv;->x:I

    .line 6
    .line 7
    iget v3, p0, Lorv;->y:I

    .line 8
    .line 9
    iget v4, p0, Lorv;->z:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lowl;->C:Lown;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lown;->A(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lowl;->C:Lown;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lown;->e(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lowl;->E:Loxe;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3, v4}, Loxe;->A(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lowl;->E:Loxe;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Loxe;->e(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lorv;->c:Leff;

    .line 38
    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    iget-object v0, v0, Leff;->a:Leep;

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    iget v0, p0, Lorv;->w:I

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lorv;->x:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_2
    iget v1, p0, Lorv;->x:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_3
    iget-boolean v0, p0, Lorv;->k:Z

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/high16 v4, -0x40800000    # -1.0f

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-boolean v0, p0, Lorv;->A:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lowl;->y:I

    .line 80
    .line 81
    iget v5, p0, Lowl;->w:I

    .line 82
    .line 83
    sub-int/2addr v0, v5

    .line 84
    neg-int v0, v0

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lorv;->j:Landroid/graphics/Matrix;

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lorv;->c:Leff;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Leff;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    iget v5, p0, Lorv;->p:I

    .line 107
    .line 108
    iget v6, p0, Lorv;->q:I

    .line 109
    .line 110
    iget v7, p0, Lowl;->y:I

    .line 111
    .line 112
    iget v8, p0, Lowl;->w:I

    .line 113
    .line 114
    sub-int/2addr v7, v8

    .line 115
    iget v8, p0, Lorv;->r:I

    .line 116
    .line 117
    sub-int/2addr v7, v8

    .line 118
    iget v8, p0, Lowl;->z:I

    .line 119
    .line 120
    iget v9, p0, Lowl;->x:I

    .line 121
    .line 122
    sub-int/2addr v8, v9

    .line 123
    iget v9, p0, Lorv;->s:I

    .line 124
    .line 125
    sub-int/2addr v8, v9

    .line 126
    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lorv;->j:Landroid/graphics/Matrix;

    .line 130
    .line 131
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lorv;->c:Leff;

    .line 135
    .line 136
    invoke-virtual {v5, p1}, Leff;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-boolean v0, p0, Lorv;->k:Z

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-boolean v0, p0, Lorv;->A:Z

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lowl;->y:I

    .line 154
    .line 155
    iget v3, p0, Lowl;->w:I

    .line 156
    .line 157
    sub-int/2addr v0, v3

    .line 158
    int-to-float v0, v0

    .line 159
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 160
    .line 161
    .line 162
    :cond_6
    if-eqz v1, :cond_7

    .line 163
    .line 164
    iget v0, p0, Lorv;->w:I

    .line 165
    .line 166
    neg-int v0, v0

    .line 167
    iget v1, p0, Lorv;->x:I

    .line 168
    .line 169
    neg-int v1, v1

    .line 170
    int-to-float v0, v0

    .line 171
    int-to-float v1, v1

    .line 172
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    .line 174
    .line 175
    :cond_7
    iget v0, p0, Lorv;->w:I

    .line 176
    .line 177
    iget v1, p0, Lorv;->x:I

    .line 178
    .line 179
    iget v2, p0, Lorv;->y:I

    .line 180
    .line 181
    iget v3, p0, Lorv;->z:I

    .line 182
    .line 183
    iget-object v4, p0, Lowl;->D:Lowo;

    .line 184
    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    invoke-virtual {v4, v0, v1, v2, v3}, Lowo;->A(IIII)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lowl;->D:Lowo;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lowo;->e(Landroid/graphics/Canvas;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lorv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorv;

    .line 10
    .line 11
    iget-object p0, p0, Lorv;->d:Laudr;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lorv;->d:Laudr;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p1, Lorv;->d:Laudr;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    :goto_0
    return v0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorv;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Laudr;Landroid/content/Context;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Laudt;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Laudt;->F()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_41

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lorv;->d:Laudr;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_41

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-wide v4, v2, Lmlr;->c:J

    .line 34
    .line 35
    const-wide/16 v6, 0x95

    .line 36
    .line 37
    add-long/2addr v4, v6

    .line 38
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-direct {v1}, Lorv;->t()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-direct {v1}, Lorv;->r()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Leff;

    .line 51
    .line 52
    invoke-direct {v2}, Leff;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lorv;->c:Leff;

    .line 56
    .line 57
    iget-object v2, v1, Lorv;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->y()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-wide v4, v4, Lmlr;->c:J

    .line 68
    .line 69
    const-wide/16 v8, 0x22

    .line 70
    .line 71
    add-long/2addr v4, v8

    .line 72
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    iget-object v4, v1, Lorv;->c:Leff;

    .line 85
    .line 86
    new-instance v5, Lorz;

    .line 87
    .line 88
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lorw;

    .line 93
    .line 94
    iget-object v8, v1, Lorv;->a:Lowk;

    .line 95
    .line 96
    invoke-direct {v5, v2, v8}, Lorz;-><init>(Lorw;Lowk;)V

    .line 97
    .line 98
    .line 99
    iput-object v5, v1, Lorv;->n:Lorz;

    .line 100
    .line 101
    new-instance v2, Lory;

    .line 102
    .line 103
    invoke-direct {v2, v5}, Lory;-><init>(Lorz;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Leff;->t(Leeh;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v2, v1, Lorv;->c:Leff;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lorv;->q(Leff;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-wide v4, v2, Lmlr;->c:J

    .line 120
    .line 121
    const-wide/16 v8, 0x23

    .line 122
    .line 123
    add-long/2addr v4, v8

    .line 124
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v2, v1, Lorv;->h:Lozk;

    .line 131
    .line 132
    iget-object v2, v2, Lozk;->a:Lnzc;

    .line 133
    .line 134
    iget-object v4, v1, Lorv;->c:Leff;

    .line 135
    .line 136
    new-instance v5, Lemi;

    .line 137
    .line 138
    invoke-direct {v5, v0, v2}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Leff;->D(Lemi;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-static {v3}, Lorv;->m(Laudr;)Laudw;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-wide v4, v3, Laudt;->c:J

    .line 149
    .line 150
    const-wide/16 v8, 0xc

    .line 151
    .line 152
    add-long/2addr v4, v8

    .line 153
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget-wide v10, v2, Lmlr;->c:J

    .line 158
    .line 159
    const-wide/16 v12, 0x10

    .line 160
    .line 161
    add-long v14, v10, v12

    .line 162
    .line 163
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const-wide/16 v16, 0x11

    .line 168
    .line 169
    add-long v10, v10, v16

    .line 170
    .line 171
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    move-wide/from16 v19, v6

    .line 176
    .line 177
    sget-boolean v6, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 178
    .line 179
    const/4 v7, 0x1

    .line 180
    if-eq v7, v6, :cond_5

    .line 181
    .line 182
    move/from16 v21, v18

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    move/from16 v21, v5

    .line 186
    .line 187
    :goto_1
    if-ne v7, v6, :cond_6

    .line 188
    .line 189
    move/from16 v5, v18

    .line 190
    .line 191
    :cond_6
    move-wide/from16 v22, v8

    .line 192
    .line 193
    const/16 v8, 0x8

    .line 194
    .line 195
    shl-int/lit8 v21, v21, 0x8

    .line 196
    .line 197
    and-int/lit16 v5, v5, 0xff

    .line 198
    .line 199
    or-int v5, v21, v5

    .line 200
    .line 201
    int-to-short v5, v5

    .line 202
    const/4 v9, 0x0

    .line 203
    move-wide/from16 v24, v12

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    if-ne v5, v7, :cond_9

    .line 207
    .line 208
    invoke-virtual {v2}, Laudw;->F()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-wide v10, v3, Laudt;->c:J

    .line 213
    .line 214
    add-long v10, v10, v22

    .line 215
    .line 216
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    move-object v5, v9

    .line 223
    goto :goto_2

    .line 224
    :cond_7
    sget v5, Laiam;->b:I

    .line 225
    .line 226
    sget-object v5, Laial;->a:Laiaj;

    .line 227
    .line 228
    invoke-static {v3}, Lorv;->m(Laudr;)Laudw;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Laudw;->F()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 237
    .line 238
    invoke-interface {v5, v10, v11}, Laiaj;->c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Laiai;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Laiai;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_2
    if-eqz v4, :cond_8

    .line 247
    .line 248
    invoke-static {v2, v9}, Leew;->g(Ljava/lang/String;Ljava/lang/String;)Lefp;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v1, Lorv;->e:Lefp;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    invoke-static {v2, v5}, Leew;->g(Ljava/lang/String;Ljava/lang/String;)Lefp;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v1, Lorv;->e:Lefp;

    .line 260
    .line 261
    :goto_3
    invoke-direct {v1}, Lorv;->o()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_d

    .line 265
    .line 266
    :cond_9
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eq v7, v6, :cond_a

    .line 275
    .line 276
    move v11, v10

    .line 277
    goto :goto_4

    .line 278
    :cond_a
    move v11, v5

    .line 279
    :goto_4
    if-ne v7, v6, :cond_b

    .line 280
    .line 281
    move v5, v10

    .line 282
    :cond_b
    and-int/lit16 v5, v5, 0xff

    .line 283
    .line 284
    shl-int/2addr v11, v8

    .line 285
    or-int/2addr v11, v5

    .line 286
    int-to-short v5, v11

    .line 287
    const/4 v10, 0x2

    .line 288
    if-ne v5, v10, :cond_13

    .line 289
    .line 290
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iget-wide v13, v5, Lmlr;->c:J

    .line 295
    .line 296
    add-long v13, v13, v19

    .line 297
    .line 298
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_c

    .line 303
    .line 304
    iget-object v5, v1, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 305
    .line 306
    if-nez v5, :cond_c

    .line 307
    .line 308
    move v5, v12

    .line 309
    goto :goto_5

    .line 310
    :cond_c
    move v5, v7

    .line 311
    :goto_5
    iget-object v11, v2, Laudw;->g:Ljava/lang/String;

    .line 312
    .line 313
    if-nez v11, :cond_10

    .line 314
    .line 315
    iget-wide v13, v2, Lmlr;->c:J

    .line 316
    .line 317
    add-long v18, v13, v24

    .line 318
    .line 319
    add-long v13, v13, v16

    .line 320
    .line 321
    invoke-static/range {v18 .. v19}, Llibcore/io/Memory;->peekByte(J)B

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eq v7, v6, :cond_d

    .line 330
    .line 331
    move v14, v13

    .line 332
    goto :goto_6

    .line 333
    :cond_d
    move v14, v11

    .line 334
    :goto_6
    if-ne v7, v6, :cond_e

    .line 335
    .line 336
    move v11, v13

    .line 337
    :cond_e
    and-int/lit16 v11, v11, 0xff

    .line 338
    .line 339
    shl-int/2addr v14, v8

    .line 340
    or-int/2addr v14, v11

    .line 341
    int-to-short v11, v14

    .line 342
    if-ne v11, v10, :cond_f

    .line 343
    .line 344
    sget-object v10, Laudw;->e:Lmlx;

    .line 345
    .line 346
    iget v10, v10, Lmlx;->b:I

    .line 347
    .line 348
    invoke-virtual {v2, v10}, Lmlr;->aq(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    iput-object v10, v2, Laudw;->g:Ljava/lang/String;

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_f
    const-string v10, ""

    .line 356
    .line 357
    iput-object v10, v2, Laudw;->g:Ljava/lang/String;

    .line 358
    .line 359
    :cond_10
    :goto_7
    iget-object v2, v2, Laudw;->g:Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v4, :cond_11

    .line 362
    .line 363
    invoke-static {v0, v2, v9}, Leew;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lefp;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v1, Lorv;->e:Lefp;

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_11
    invoke-static {v0, v2}, Leew;->j(Landroid/content/Context;Ljava/lang/String;)Lefp;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v1, Lorv;->e:Lefp;

    .line 375
    .line 376
    :goto_8
    if-eqz v5, :cond_12

    .line 377
    .line 378
    invoke-direct {v1}, Lorv;->o()V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_d

    .line 382
    .line 383
    :cond_12
    iput-boolean v7, v1, Lorv;->o:Z

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_13
    invoke-virtual {v2}, Laudw;->G()Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_40

    .line 391
    .line 392
    iget-object v5, v2, Laudw;->h:Laupo;

    .line 393
    .line 394
    if-nez v5, :cond_17

    .line 395
    .line 396
    iget-wide v10, v2, Lmlr;->c:J

    .line 397
    .line 398
    add-long v13, v10, v24

    .line 399
    .line 400
    add-long v10, v10, v16

    .line 401
    .line 402
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eq v7, v6, :cond_14

    .line 411
    .line 412
    move v11, v10

    .line 413
    goto :goto_9

    .line 414
    :cond_14
    move v11, v5

    .line 415
    :goto_9
    if-ne v7, v6, :cond_15

    .line 416
    .line 417
    move v5, v10

    .line 418
    :cond_15
    and-int/lit16 v5, v5, 0xff

    .line 419
    .line 420
    shl-int/2addr v11, v8

    .line 421
    or-int/2addr v11, v5

    .line 422
    int-to-short v5, v11

    .line 423
    const/4 v10, 0x3

    .line 424
    if-ne v5, v10, :cond_17

    .line 425
    .line 426
    new-instance v5, Laupo;

    .line 427
    .line 428
    sget-boolean v10, Laudw;->a:Z

    .line 429
    .line 430
    if-eq v7, v10, :cond_16

    .line 431
    .line 432
    const/16 v10, 0x14

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_16
    const/16 v10, 0x18

    .line 436
    .line 437
    :goto_a
    sget-object v11, Laupn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 438
    .line 439
    invoke-virtual {v2, v10, v11}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-direct {v5, v10}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 444
    .line 445
    .line 446
    iput-object v5, v2, Laudw;->h:Laupo;

    .line 447
    .line 448
    :cond_17
    iget-object v5, v2, Laudw;->h:Laupo;

    .line 449
    .line 450
    if-nez v5, :cond_18

    .line 451
    .line 452
    sget v2, Laupo;->f:I

    .line 453
    .line 454
    sget-object v2, Laupm;->a:Laupo;

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_18
    iget-object v2, v2, Laudw;->h:Laupo;

    .line 458
    .line 459
    :goto_b
    const-string v5, "raw"

    .line 460
    .line 461
    invoke-virtual {v2}, Laupo;->F()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v0, v5, v2}, Lnro;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v4, :cond_19

    .line 470
    .line 471
    invoke-static {v0, v2, v9}, Leew;->i(Landroid/content/Context;ILjava/lang/String;)Lefp;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iput-object v2, v1, Lorv;->e:Lefp;

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_19
    invoke-static {v0, v2}, Leew;->h(Landroid/content/Context;I)Lefp;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iput-object v2, v1, Lorv;->e:Lefp;

    .line 483
    .line 484
    :goto_c
    invoke-direct {v1}, Lorv;->o()V

    .line 485
    .line 486
    .line 487
    :goto_d
    iget-object v2, v1, Lorv;->c:Leff;

    .line 488
    .line 489
    sget-object v4, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v4, "animator_duration_scale"

    .line 496
    .line 497
    const/high16 v5, 0x3f800000    # 1.0f

    .line 498
    .line 499
    invoke-static {v0, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    const/4 v4, 0x0

    .line 504
    cmpl-float v0, v0, v4

    .line 505
    .line 506
    if-eqz v0, :cond_1a

    .line 507
    .line 508
    move v0, v7

    .line 509
    goto :goto_e

    .line 510
    :cond_1a
    move v0, v12

    .line 511
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v2, v0}, Leff;->z(Ljava/lang/Boolean;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v1, Lorv;->c:Leff;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Leff;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v1, Lorv;->c:Leff;

    .line 524
    .line 525
    new-instance v2, Lps;

    .line 526
    .line 527
    const/16 v4, 0xf

    .line 528
    .line 529
    invoke-direct {v2, v1, v4, v9}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v2}, Leff;->h(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 533
    .line 534
    .line 535
    iget-wide v9, v3, Laudt;->c:J

    .line 536
    .line 537
    sget-boolean v11, Laudt;->a:Z

    .line 538
    .line 539
    if-eq v7, v11, :cond_1b

    .line 540
    .line 541
    const-wide/16 v15, 0x24

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_1b
    const-wide/16 v15, 0x20

    .line 545
    .line 546
    :goto_f
    add-long v13, v9, v15

    .line 547
    .line 548
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-static {v0}, La;->cb(I)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_1c

    .line 557
    .line 558
    move v0, v7

    .line 559
    :cond_1c
    iput v0, v1, Lorv;->F:I

    .line 560
    .line 561
    iget-object v0, v1, Lorv;->c:Leff;

    .line 562
    .line 563
    iget-wide v13, v3, Lmlr;->c:J

    .line 564
    .line 565
    const-wide/16 v15, 0x8

    .line 566
    .line 567
    add-long/2addr v13, v15

    .line 568
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    and-int/2addr v2, v8

    .line 573
    const-wide/16 v15, 0x14

    .line 574
    .line 575
    if-eqz v2, :cond_1e

    .line 576
    .line 577
    if-eq v7, v11, :cond_1d

    .line 578
    .line 579
    const-wide/16 v4, 0x18

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_1d
    move-wide v4, v15

    .line 583
    :goto_10
    add-long/2addr v9, v4

    .line 584
    invoke-static {v9, v10, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    :cond_1e
    invoke-virtual {v0, v5}, Leff;->y(F)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v1, Lorv;->c:Leff;

    .line 596
    .line 597
    iget-wide v4, v3, Laudt;->c:J

    .line 598
    .line 599
    const-wide/16 v9, 0xa

    .line 600
    .line 601
    add-long/2addr v4, v9

    .line 602
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    iget-object v0, v0, Leff;->b:Lelb;

    .line 607
    .line 608
    if-nez v2, :cond_1f

    .line 609
    .line 610
    move v2, v12

    .line 611
    goto :goto_11

    .line 612
    :cond_1f
    const/4 v2, -0x1

    .line 613
    :goto_11
    invoke-virtual {v0, v2}, Lelb;->setRepeatCount(I)V

    .line 614
    .line 615
    .line 616
    iget-wide v4, v3, Laudt;->c:J

    .line 617
    .line 618
    const-wide/16 v9, 0xb

    .line 619
    .line 620
    add-long/2addr v4, v9

    .line 621
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_20

    .line 626
    .line 627
    move v0, v7

    .line 628
    goto :goto_12

    .line 629
    :cond_20
    move v0, v12

    .line 630
    :goto_12
    iput-boolean v0, v1, Lorv;->k:Z

    .line 631
    .line 632
    iget-object v0, v1, Lorv;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 633
    .line 634
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-object v0, v3, Laudt;->l:Lmlr;

    .line 639
    .line 640
    const/16 v9, 0x28

    .line 641
    .line 642
    const/16 v10, 0x9

    .line 643
    .line 644
    const/16 v19, 0x40

    .line 645
    .line 646
    const/16 v20, 0x24

    .line 647
    .line 648
    const-wide/16 v26, 0x1

    .line 649
    .line 650
    if-nez v0, :cond_30

    .line 651
    .line 652
    if-eq v7, v11, :cond_21

    .line 653
    .line 654
    move/from16 v0, v19

    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_21
    move/from16 v0, v20

    .line 658
    .line 659
    :goto_13
    iget-wide v4, v3, Lmlr;->c:J

    .line 660
    .line 661
    int-to-long v13, v0

    .line 662
    add-long/2addr v4, v13

    .line 663
    add-long v28, v4, v26

    .line 664
    .line 665
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-static/range {v28 .. v29}, Llibcore/io/Memory;->peekByte(J)B

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eq v7, v6, :cond_22

    .line 674
    .line 675
    move v5, v4

    .line 676
    goto :goto_14

    .line 677
    :cond_22
    move v5, v0

    .line 678
    :goto_14
    if-ne v7, v6, :cond_23

    .line 679
    .line 680
    move v0, v4

    .line 681
    :cond_23
    and-int/lit16 v0, v0, 0xff

    .line 682
    .line 683
    shl-int/2addr v5, v8

    .line 684
    or-int/2addr v5, v0

    .line 685
    int-to-short v0, v5

    .line 686
    if-eq v0, v10, :cond_30

    .line 687
    .line 688
    iget-object v0, v3, Laudt;->k:Lmlr;

    .line 689
    .line 690
    if-nez v0, :cond_26

    .line 691
    .line 692
    iget-wide v4, v3, Lmlr;->c:J

    .line 693
    .line 694
    add-long/2addr v4, v13

    .line 695
    add-long v19, v4, v26

    .line 696
    .line 697
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-static/range {v19 .. v20}, Llibcore/io/Memory;->peekByte(J)B

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eq v7, v6, :cond_24

    .line 706
    .line 707
    move v5, v4

    .line 708
    goto :goto_15

    .line 709
    :cond_24
    move v5, v0

    .line 710
    :goto_15
    if-ne v7, v6, :cond_25

    .line 711
    .line 712
    move v0, v4

    .line 713
    :cond_25
    and-int/lit16 v0, v0, 0xff

    .line 714
    .line 715
    shl-int/2addr v5, v8

    .line 716
    or-int/2addr v5, v0

    .line 717
    int-to-short v0, v5

    .line 718
    if-ne v0, v8, :cond_3b

    .line 719
    .line 720
    :cond_26
    iget-object v0, v3, Laudt;->k:Lmlr;

    .line 721
    .line 722
    if-nez v0, :cond_2a

    .line 723
    .line 724
    iget-wide v4, v3, Lmlr;->c:J

    .line 725
    .line 726
    add-long/2addr v4, v13

    .line 727
    add-long v13, v4, v26

    .line 728
    .line 729
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eq v7, v6, :cond_27

    .line 738
    .line 739
    move v5, v4

    .line 740
    goto :goto_16

    .line 741
    :cond_27
    move v5, v0

    .line 742
    :goto_16
    if-ne v7, v6, :cond_28

    .line 743
    .line 744
    move v0, v4

    .line 745
    :cond_28
    and-int/lit16 v0, v0, 0xff

    .line 746
    .line 747
    shl-int/2addr v5, v8

    .line 748
    or-int/2addr v5, v0

    .line 749
    int-to-short v0, v5

    .line 750
    if-ne v0, v8, :cond_2a

    .line 751
    .line 752
    if-eq v7, v11, :cond_29

    .line 753
    .line 754
    const/16 v4, 0x44

    .line 755
    .line 756
    goto :goto_17

    .line 757
    :cond_29
    const/16 v4, 0x68

    .line 758
    .line 759
    :goto_17
    new-instance v0, Lmlr;

    .line 760
    .line 761
    sget-object v5, Laudh;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 762
    .line 763
    invoke-virtual {v3, v4, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-direct {v0, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v3, Laudt;->k:Lmlr;

    .line 771
    .line 772
    :cond_2a
    iget-object v0, v3, Laudt;->k:Lmlr;

    .line 773
    .line 774
    if-nez v0, :cond_2b

    .line 775
    .line 776
    sget-object v0, Laudg;->a:Lmlr;

    .line 777
    .line 778
    goto :goto_18

    .line 779
    :cond_2b
    iget-object v0, v3, Laudt;->k:Lmlr;

    .line 780
    .line 781
    :goto_18
    iget-wide v4, v0, Lmlr;->c:J

    .line 782
    .line 783
    add-long v4, v4, v22

    .line 784
    .line 785
    invoke-static {v4, v5, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    iget-wide v13, v0, Lmlr;->c:J

    .line 794
    .line 795
    add-long v13, v13, v24

    .line 796
    .line 797
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    cmpg-float v5, v4, v0

    .line 806
    .line 807
    if-gtz v5, :cond_3b

    .line 808
    .line 809
    iget-object v5, v1, Lorv;->c:Leff;

    .line 810
    .line 811
    invoke-virtual {v5, v4, v0}, Leff;->v(FF)V

    .line 812
    .line 813
    .line 814
    iget-object v5, v3, Laudt;->g:Lmlr;

    .line 815
    .line 816
    if-nez v5, :cond_2f

    .line 817
    .line 818
    if-eq v7, v11, :cond_2c

    .line 819
    .line 820
    const/16 v5, 0x48

    .line 821
    .line 822
    goto :goto_19

    .line 823
    :cond_2c
    move v5, v9

    .line 824
    :goto_19
    iget-wide v9, v3, Lmlr;->c:J

    .line 825
    .line 826
    int-to-long v13, v5

    .line 827
    add-long/2addr v9, v13

    .line 828
    add-long v26, v9, v26

    .line 829
    .line 830
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-static/range {v26 .. v27}, Llibcore/io/Memory;->peekByte(J)B

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-eq v7, v6, :cond_2d

    .line 839
    .line 840
    move v10, v9

    .line 841
    goto :goto_1a

    .line 842
    :cond_2d
    move v10, v5

    .line 843
    :goto_1a
    if-ne v7, v6, :cond_2e

    .line 844
    .line 845
    move v5, v9

    .line 846
    :cond_2e
    and-int/lit16 v5, v5, 0xff

    .line 847
    .line 848
    shl-int/2addr v10, v8

    .line 849
    or-int/2addr v10, v5

    .line 850
    int-to-short v5, v10

    .line 851
    const/16 v6, 0xa

    .line 852
    .line 853
    if-ne v5, v6, :cond_3b

    .line 854
    .line 855
    :cond_2f
    cmpl-float v0, v4, v0

    .line 856
    .line 857
    if-eqz v0, :cond_3b

    .line 858
    .line 859
    iget-object v6, v1, Lorv;->c:Leff;

    .line 860
    .line 861
    new-instance v8, Lmov;

    .line 862
    .line 863
    new-instance v0, Llld;

    .line 864
    .line 865
    const/16 v4, 0xb

    .line 866
    .line 867
    const/4 v5, 0x0

    .line 868
    invoke-direct/range {v0 .. v5}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 869
    .line 870
    .line 871
    invoke-direct {v8, v0}, Lmov;-><init>(Ljava/lang/Runnable;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v6, v8}, Leff;->g(Landroid/animation/Animator$AnimatorListener;)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_21

    .line 878
    .line 879
    :cond_30
    iget-object v0, v3, Laudt;->l:Lmlr;

    .line 880
    .line 881
    if-nez v0, :cond_35

    .line 882
    .line 883
    if-eq v7, v11, :cond_31

    .line 884
    .line 885
    move/from16 v0, v19

    .line 886
    .line 887
    goto :goto_1b

    .line 888
    :cond_31
    move/from16 v0, v20

    .line 889
    .line 890
    :goto_1b
    iget-wide v4, v3, Lmlr;->c:J

    .line 891
    .line 892
    int-to-long v13, v0

    .line 893
    add-long/2addr v4, v13

    .line 894
    add-long v13, v4, v26

    .line 895
    .line 896
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eq v7, v6, :cond_32

    .line 905
    .line 906
    move v5, v4

    .line 907
    goto :goto_1c

    .line 908
    :cond_32
    move v5, v0

    .line 909
    :goto_1c
    if-ne v7, v6, :cond_33

    .line 910
    .line 911
    move v0, v4

    .line 912
    :cond_33
    and-int/lit16 v0, v0, 0xff

    .line 913
    .line 914
    shl-int/2addr v5, v8

    .line 915
    or-int/2addr v5, v0

    .line 916
    int-to-short v0, v5

    .line 917
    if-ne v0, v10, :cond_35

    .line 918
    .line 919
    if-eq v7, v11, :cond_34

    .line 920
    .line 921
    const/16 v4, 0x44

    .line 922
    .line 923
    goto :goto_1d

    .line 924
    :cond_34
    const/16 v4, 0x68

    .line 925
    .line 926
    :goto_1d
    new-instance v0, Lmlr;

    .line 927
    .line 928
    sget-object v5, Laudf;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 929
    .line 930
    invoke-virtual {v3, v4, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-direct {v0, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 935
    .line 936
    .line 937
    iput-object v0, v3, Laudt;->l:Lmlr;

    .line 938
    .line 939
    :cond_35
    iget-object v0, v3, Laudt;->l:Lmlr;

    .line 940
    .line 941
    if-nez v0, :cond_36

    .line 942
    .line 943
    sget-object v0, Laude;->a:Lmlr;

    .line 944
    .line 945
    goto :goto_1e

    .line 946
    :cond_36
    iget-object v0, v3, Laudt;->l:Lmlr;

    .line 947
    .line 948
    :goto_1e
    iget-wide v4, v0, Lmlr;->c:J

    .line 949
    .line 950
    add-long v13, v4, v22

    .line 951
    .line 952
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    add-long v4, v4, v24

    .line 957
    .line 958
    invoke-static {v4, v5, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-gt v0, v4, :cond_3b

    .line 963
    .line 964
    iget-object v5, v1, Lorv;->c:Leff;

    .line 965
    .line 966
    invoke-virtual {v5, v0, v4}, Leff;->u(II)V

    .line 967
    .line 968
    .line 969
    iget-object v5, v3, Laudt;->h:Lmlr;

    .line 970
    .line 971
    if-nez v5, :cond_3a

    .line 972
    .line 973
    if-eq v7, v11, :cond_37

    .line 974
    .line 975
    const/16 v5, 0x48

    .line 976
    .line 977
    goto :goto_1f

    .line 978
    :cond_37
    move v5, v9

    .line 979
    :goto_1f
    iget-wide v9, v3, Lmlr;->c:J

    .line 980
    .line 981
    int-to-long v13, v5

    .line 982
    add-long/2addr v9, v13

    .line 983
    add-long v26, v9, v26

    .line 984
    .line 985
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    invoke-static/range {v26 .. v27}, Llibcore/io/Memory;->peekByte(J)B

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    if-eq v7, v6, :cond_38

    .line 994
    .line 995
    move v10, v9

    .line 996
    goto :goto_20

    .line 997
    :cond_38
    move v10, v5

    .line 998
    :goto_20
    if-ne v7, v6, :cond_39

    .line 999
    .line 1000
    move v5, v9

    .line 1001
    :cond_39
    and-int/lit16 v5, v5, 0xff

    .line 1002
    .line 1003
    shl-int/2addr v10, v8

    .line 1004
    or-int/2addr v10, v5

    .line 1005
    int-to-short v5, v10

    .line 1006
    const/16 v6, 0xb

    .line 1007
    .line 1008
    if-ne v5, v6, :cond_3b

    .line 1009
    .line 1010
    :cond_3a
    if-eq v0, v4, :cond_3b

    .line 1011
    .line 1012
    iget-object v6, v1, Lorv;->c:Leff;

    .line 1013
    .line 1014
    new-instance v8, Lmov;

    .line 1015
    .line 1016
    new-instance v0, Llld;

    .line 1017
    .line 1018
    const/16 v4, 0xa

    .line 1019
    .line 1020
    const/4 v5, 0x0

    .line 1021
    invoke-direct/range {v0 .. v5}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 1022
    .line 1023
    .line 1024
    invoke-direct {v8, v0}, Lmov;-><init>(Ljava/lang/Runnable;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6, v8}, Leff;->g(Landroid/animation/Animator$AnimatorListener;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_3b
    :goto_21
    iget-wide v4, v3, Laudt;->c:J

    .line 1031
    .line 1032
    if-ne v7, v11, :cond_3c

    .line 1033
    .line 1034
    move-wide/from16 v15, v24

    .line 1035
    .line 1036
    :cond_3c
    add-long/2addr v4, v15

    .line 1037
    invoke-static {v4, v5, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    iput v0, v1, Lorv;->l:F

    .line 1046
    .line 1047
    iget-wide v4, v3, Laudt;->c:J

    .line 1048
    .line 1049
    const-wide/16 v8, 0x1c

    .line 1050
    .line 1051
    if-eq v7, v11, :cond_3d

    .line 1052
    .line 1053
    move-wide v13, v8

    .line 1054
    goto :goto_22

    .line 1055
    :cond_3d
    const-wide/16 v13, 0x18

    .line 1056
    .line 1057
    :goto_22
    add-long/2addr v13, v4

    .line 1058
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    iput v0, v1, Lorv;->m:I

    .line 1063
    .line 1064
    if-eq v7, v11, :cond_3e

    .line 1065
    .line 1066
    const-wide/16 v13, 0x20

    .line 1067
    .line 1068
    goto :goto_23

    .line 1069
    :cond_3e
    move-wide v13, v8

    .line 1070
    :goto_23
    add-long/2addr v4, v13

    .line 1071
    invoke-static {v4, v5, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    invoke-static {v0}, La;->bW(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_3f

    .line 1080
    .line 1081
    move v0, v7

    .line 1082
    :cond_3f
    iput v0, v1, Lorv;->t:I

    .line 1083
    .line 1084
    iput-object v3, v1, Lorv;->d:Laudr;

    .line 1085
    .line 1086
    iget-object v0, v1, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 1087
    .line 1088
    if-eqz v0, :cond_41

    .line 1089
    .line 1090
    invoke-direct {v1}, Lorv;->u()V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1}, Lowl;->z()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_24

    .line 1097
    :cond_40
    iget-object v0, v1, Lorv;->a:Lowk;

    .line 1098
    .line 1099
    sget-object v1, Latsj;->p:Latsj;

    .line 1100
    .line 1101
    const-string v2, "No AnimatedVectorTypeSource provided for AnimatedVectorType."

    .line 1102
    .line 1103
    invoke-interface {v0, v1, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_41
    :goto_24
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorv;->A:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lowl;->h(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->je()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorv;->d:Laudr;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lowl;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->k(Ljava/io/Closeable;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lorv;->o:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lorv;->o()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lorv;->c:Leff;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lorv;->u()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jd()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lowl;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorv;->p:I

    .line 2
    .line 3
    iput p2, p0, Lorv;->q:I

    .line 4
    .line 5
    iput p3, p0, Lorv;->r:I

    .line 6
    .line 7
    iput p4, p0, Lorv;->s:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lorv;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final jf()Lautu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorv;->c:Leff;

    .line 2
    .line 3
    invoke-static {p0}, Lorv;->b(Leff;)Lautu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorv;->c:Leff;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, v0, Leff;->a:Leep;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Leff;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorv;->c:Leff;

    .line 14
    .line 15
    invoke-virtual {v1}, Leff;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lowl;->y:I

    .line 20
    .line 21
    iget v3, p0, Lowl;->w:I

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    iget v3, p0, Lorv;->p:I

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    iget v3, p0, Lorv;->r:I

    .line 28
    .line 29
    sub-int/2addr v2, v3

    .line 30
    iget v3, p0, Lowl;->z:I

    .line 31
    .line 32
    iget v4, p0, Lowl;->x:I

    .line 33
    .line 34
    sub-int/2addr v3, v4

    .line 35
    iget v4, p0, Lorv;->q:I

    .line 36
    .line 37
    sub-int/2addr v3, v4

    .line 38
    iget v4, p0, Lorv;->s:I

    .line 39
    .line 40
    sub-int/2addr v3, v4

    .line 41
    const/4 v4, 0x0

    .line 42
    if-lez v0, :cond_7

    .line 43
    .line 44
    if-lez v1, :cond_7

    .line 45
    .line 46
    iget v5, p0, Lorv;->F:I

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    if-eq v5, v6, :cond_7

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne v5, v6, :cond_0

    .line 53
    .line 54
    iget-object v5, p0, Lorv;->d:Laudr;

    .line 55
    .line 56
    invoke-static {v5}, Lorv;->v(Laudr;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_7

    .line 61
    .line 62
    :cond_0
    iget-object v5, p0, Lorv;->c:Leff;

    .line 63
    .line 64
    iget v7, p0, Lorv;->p:I

    .line 65
    .line 66
    iget v8, p0, Lorv;->q:I

    .line 67
    .line 68
    iget v9, p0, Lorv;->r:I

    .line 69
    .line 70
    sub-int v9, v0, v9

    .line 71
    .line 72
    iget v10, p0, Lorv;->s:I

    .line 73
    .line 74
    sub-int v10, v1, v10

    .line 75
    .line 76
    invoke-virtual {v5, v7, v8, v9, v10}, Leff;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    if-ne v0, v2, :cond_1

    .line 80
    .line 81
    if-ne v1, v3, :cond_1

    .line 82
    .line 83
    iput-object v4, p0, Lorv;->j:Landroid/graphics/Matrix;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget v4, p0, Lorv;->F:I

    .line 87
    .line 88
    const/4 v5, 0x5

    .line 89
    const/high16 v7, 0x3f000000    # 0.5f

    .line 90
    .line 91
    if-ne v4, v5, :cond_2

    .line 92
    .line 93
    invoke-direct {p0}, Lorv;->n()Landroid/graphics/Matrix;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lorv;->j:Landroid/graphics/Matrix;

    .line 98
    .line 99
    sub-int/2addr v2, v0

    .line 100
    int-to-float p0, v2

    .line 101
    mul-float/2addr p0, v7

    .line 102
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    int-to-float p0, p0

    .line 107
    sub-int/2addr v3, v1

    .line 108
    int-to-float v0, v3

    .line 109
    mul-float/2addr v0, v7

    .line 110
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v0, v0

    .line 115
    invoke-virtual {v4, p0, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    const/4 v5, 0x4

    .line 120
    if-ne v4, v5, :cond_4

    .line 121
    .line 122
    int-to-float v4, v0

    .line 123
    int-to-float v5, v2

    .line 124
    int-to-float v6, v1

    .line 125
    int-to-float v8, v3

    .line 126
    invoke-direct {p0}, Lorv;->n()Landroid/graphics/Matrix;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iput-object v9, p0, Lorv;->j:Landroid/graphics/Matrix;

    .line 131
    .line 132
    mul-int/2addr v0, v3

    .line 133
    mul-int/2addr v2, v1

    .line 134
    const/4 v1, 0x0

    .line 135
    if-le v0, v2, :cond_3

    .line 136
    .line 137
    div-float v0, v8, v6

    .line 138
    .line 139
    mul-float/2addr v4, v0

    .line 140
    sub-float/2addr v5, v4

    .line 141
    mul-float/2addr v5, v7

    .line 142
    move v8, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    div-float v0, v5, v4

    .line 145
    .line 146
    mul-float/2addr v6, v0

    .line 147
    sub-float/2addr v8, v6

    .line 148
    mul-float/2addr v8, v7

    .line 149
    move v5, v1

    .line 150
    :goto_0
    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lorv;->j:Landroid/graphics/Matrix;

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-float v1, v1

    .line 165
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const/4 v5, 0x3

    .line 170
    if-eq v4, v5, :cond_5

    .line 171
    .line 172
    if-ne v4, v6, :cond_8

    .line 173
    .line 174
    :cond_5
    int-to-float v4, v0

    .line 175
    int-to-float v5, v2

    .line 176
    int-to-float v6, v1

    .line 177
    int-to-float v8, v3

    .line 178
    invoke-direct {p0}, Lorv;->n()Landroid/graphics/Matrix;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iput-object v9, p0, Lorv;->j:Landroid/graphics/Matrix;

    .line 183
    .line 184
    if-gt v0, v2, :cond_6

    .line 185
    .line 186
    if-gt v1, v3, :cond_6

    .line 187
    .line 188
    const/high16 v0, 0x3f800000    # 1.0f

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    div-float v0, v8, v6

    .line 192
    .line 193
    div-float v1, v5, v4

    .line 194
    .line 195
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    :goto_1
    mul-float/2addr v4, v0

    .line 200
    sub-float/2addr v5, v4

    .line 201
    mul-float/2addr v5, v7

    .line 202
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-float v1, v1

    .line 207
    mul-float/2addr v6, v0

    .line 208
    sub-float/2addr v8, v6

    .line 209
    mul-float/2addr v8, v7

    .line 210
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    iget-object v3, p0, Lorv;->j:Landroid/graphics/Matrix;

    .line 216
    .line 217
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lorv;->j:Landroid/graphics/Matrix;

    .line 221
    .line 222
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iget-object v0, p0, Lorv;->c:Leff;

    .line 227
    .line 228
    iget v1, p0, Lorv;->p:I

    .line 229
    .line 230
    iget v2, p0, Lorv;->q:I

    .line 231
    .line 232
    iget v3, p0, Lowl;->y:I

    .line 233
    .line 234
    iget v5, p0, Lowl;->w:I

    .line 235
    .line 236
    sub-int/2addr v3, v5

    .line 237
    iget v5, p0, Lorv;->r:I

    .line 238
    .line 239
    sub-int/2addr v3, v5

    .line 240
    iget v5, p0, Lowl;->z:I

    .line 241
    .line 242
    iget v6, p0, Lowl;->x:I

    .line 243
    .line 244
    sub-int/2addr v5, v6

    .line 245
    iget v6, p0, Lorv;->s:I

    .line 246
    .line 247
    sub-int/2addr v5, v6

    .line 248
    invoke-virtual {v0, v1, v2, v3, v5}, Leff;->setBounds(IIII)V

    .line 249
    .line 250
    .line 251
    iput-object v4, p0, Lorv;->j:Landroid/graphics/Matrix;

    .line 252
    .line 253
    :cond_8
    :goto_2
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jb(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jc(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
