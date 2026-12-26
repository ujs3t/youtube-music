.class public abstract Lbcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbx;


# static fields
.field public static final a:Lbcm;

.field public static final b:Lbcm;

.field public static final c:Lbcm;

.field public static final d:Lbcm;

.field public static final e:Lbcm;

.field public static final f:Lbcm;


# instance fields
.field public g:F

.field h:F

.field i:Z

.field final j:Ljava/lang/Object;

.field final k:Lbco;

.field public l:Z

.field public m:F

.field public n:F

.field public o:F

.field private p:J

.field private final q:Ljava/util/ArrayList;

.field private final r:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbce;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbcn;->a:Lbcm;

    .line 7
    .line 8
    new-instance v0, Lbcf;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbcn;->b:Lbcm;

    .line 14
    .line 15
    new-instance v0, Lbcg;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lbcn;->c:Lbcm;

    .line 21
    .line 22
    new-instance v0, Lbch;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lbcn;->d:Lbcm;

    .line 28
    .line 29
    new-instance v0, Lbci;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lbcn;->e:Lbcm;

    .line 35
    .line 36
    new-instance v0, Lbcc;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lbcn;->f:Lbcm;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lbcp;)V
    .locals 2

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lbcn;->g:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lbcn;->h:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbcn;->i:Z

    iput-boolean v1, p0, Lbcn;->l:Z

    iput v0, p0, Lbcn;->m:F

    const v0, -0x800001

    iput v0, p0, Lbcn;->n:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbcn;->p:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbcn;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbcn;->r:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lbcn;->j:Ljava/lang/Object;

    new-instance v0, Lbcd;

    invoke-direct {v0, p1}, Lbcd;-><init>(Lbcp;)V

    iput-object v0, p0, Lbcn;->k:Lbco;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lbcn;->o:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lbco;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbcn;->g:F

    .line 6
    .line 7
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lbcn;->h:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lbcn;->i:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lbcn;->l:Z

    .line 16
    .line 17
    iput v0, p0, Lbcn;->m:F

    .line 18
    .line 19
    const v0, -0x800001

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lbcn;->n:F

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lbcn;->p:J

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lbcn;->q:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lbcn;->r:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p0, Lbcn;->j:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p2, p0, Lbcn;->k:Lbco;

    .line 45
    .line 46
    sget-object p1, Lbcn;->c:Lbcm;

    .line 47
    .line 48
    const v0, 0x3dcccccd    # 0.1f

    .line 49
    .line 50
    .line 51
    if-eq p2, p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lbcn;->d:Lbcm;

    .line 54
    .line 55
    if-eq p2, p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lbcn;->e:Lbcm;

    .line 58
    .line 59
    if-eq p2, p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lbcn;->f:Lbcm;

    .line 62
    .line 63
    if-ne p2, p1, :cond_0

    .line 64
    .line 65
    const/high16 v0, 0x3b800000    # 0.00390625f

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object p1, Lbcn;->a:Lbcm;

    .line 69
    .line 70
    const v0, 0x3b03126f    # 0.002f

    .line 71
    .line 72
    .line 73
    if-eq p2, p1, :cond_1

    .line 74
    .line 75
    sget-object p1, Lbcn;->b:Lbcm;

    .line 76
    .line 77
    if-eq p2, p1, :cond_1

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :cond_1
    :goto_0
    iput v0, p0, Lbcn;->o:F

    .line 82
    .line 83
    return-void
.end method

.method private static i(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lbcn;->p:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lbcn;->p:J

    .line 10
    .line 11
    iget p1, p0, Lbcn;->h:F

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbcn;->c(F)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sub-long v0, p1, v0

    .line 18
    .line 19
    iput-wide p1, p0, Lbcn;->p:J

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-ltz p1, :cond_1

    .line 24
    .line 25
    move-wide v2, v0

    .line 26
    :cond_1
    invoke-static {}, Lbcb;->a()Lbcb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Lbcb;->e:F

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    cmpl-float p2, p1, p2

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    const-wide/32 p1, 0x7fffffff

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    long-to-float p2, v2

    .line 42
    div-float/2addr p2, p1

    .line 43
    float-to-long p1, p2

    .line 44
    :goto_0
    invoke-virtual {p0, p1, p2}, Lbcn;->d(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget p2, p0, Lbcn;->h:F

    .line 49
    .line 50
    iget v0, p0, Lbcn;->m:F

    .line 51
    .line 52
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lbcn;->h:F

    .line 57
    .line 58
    iget v0, p0, Lbcn;->n:F

    .line 59
    .line 60
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lbcn;->h:F

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lbcn;->c(F)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Lbcn;->b(Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbcn;->l:Z

    .line 3
    .line 4
    invoke-static {}, Lbcb;->a()Lbcb;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, v1, Lbcb;->a:Lahd;

    .line 9
    .line 10
    invoke-virtual {v2, p0}, Lahd;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lbcb;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lbcb;->d:Z

    .line 27
    .line 28
    :cond_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lbcn;->p:J

    .line 31
    .line 32
    iput-boolean v0, p0, Lbcn;->i:Z

    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lbcn;->q:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lbck;

    .line 53
    .line 54
    iget v2, p0, Lbcn;->h:F

    .line 55
    .line 56
    invoke-interface {v1, p1, v2}, Lbck;->a(ZF)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v1}, Lbcn;->i(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method final c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcn;->k:Lbco;

    .line 2
    .line 3
    iget-object v1, p0, Lbcn;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lbco;->b(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lbcn;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbcl;

    .line 28
    .line 29
    iget v1, p0, Lbcn;->h:F

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lbcl;->l(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v0}, Lbcn;->i(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public abstract d(J)Z
.end method

.method public final e(Lbck;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbcn;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lbcl;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbcn;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lbcn;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Error: Update listeners must be added beforethe animation."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final g(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lbcn;->o:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "Minimum visible change must be positive."

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lbcn;->h:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lbcn;->i:Z

    .line 5
    .line 6
    return-void
.end method
