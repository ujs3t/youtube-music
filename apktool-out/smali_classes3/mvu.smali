.class public final Lmvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoj;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field private final e:Lfob;

.field private f:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

.field private g:F

.field private h:F

.field private i:I

.field private j:Lmvo;

.field private k:Ljava/lang/String;

.field private l:Lmse;


# direct methods
.method public constructor <init>(IIFFILjava/lang/String;Lmse;Lfob;Lmvo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lmvu;->c:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lmvu;->d:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lmvu;->g:F

    .line 14
    .line 15
    iput v1, p0, Lmvu;->h:F

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lmvu;->i:I

    .line 19
    .line 20
    sget-object v2, Lmvo;->a:Lmvo;

    .line 21
    .line 22
    iput-object v2, p0, Lmvu;->j:Lmvo;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lmvu;->k:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p0, Lmvu;->l:Lmse;

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    if-eq p2, v0, :cond_0

    .line 34
    .line 35
    if-eq p2, v1, :cond_0

    .line 36
    .line 37
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string p1, "Only snap to start is implemented for vertical lists"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_0
    iput p1, p0, Lmvu;->a:I

    .line 46
    .line 47
    iput p2, p0, Lmvu;->b:I

    .line 48
    .line 49
    iput p3, p0, Lmvu;->h:F

    .line 50
    .line 51
    iput p4, p0, Lmvu;->g:F

    .line 52
    .line 53
    iput p5, p0, Lmvu;->i:I

    .line 54
    .line 55
    iput-object p6, p0, Lmvu;->k:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p7, p0, Lmvu;->l:Lmse;

    .line 58
    .line 59
    if-nez p8, :cond_1

    .line 60
    .line 61
    sget-object p8, Lmvt;->a:Lfob;

    .line 62
    .line 63
    :cond_1
    iput-object p8, p0, Lmvu;->e:Lfob;

    .line 64
    .line 65
    iput-object p9, p0, Lmvu;->j:Lmvo;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lmvu;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lmvu;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Los;
    .locals 2

    .line 1
    iget v0, p0, Lmvu;->b:I

    .line 2
    .line 3
    iget v1, p0, Lmvu;->c:I

    .line 4
    .line 5
    iget p0, p0, Lmvu;->d:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Ljpd;->aU(III)Los;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lfob;
    .locals 0

    .line 1
    iget-object p0, p0, Lmvu;->e:Lfob;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lffx;)Lfqe;
    .locals 2

    .line 1
    iget-object v0, p0, Lmvu;->f:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lffx;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 8
    .line 9
    new-instance v0, Lmvk;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lmvk;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lmvu;->a:I

    .line 15
    .line 16
    iput p1, v0, Lmvk;->b:I

    .line 17
    .line 18
    iget p1, p0, Lmvu;->h:F

    .line 19
    .line 20
    iput p1, v0, Lmvk;->c:F

    .line 21
    .line 22
    iget p1, p0, Lmvu;->g:F

    .line 23
    .line 24
    iput p1, v0, Lmvk;->d:F

    .line 25
    .line 26
    iget p1, p0, Lmvu;->i:I

    .line 27
    .line 28
    iput p1, v0, Lmvk;->e:I

    .line 29
    .line 30
    iget-object p1, p0, Lmvu;->j:Lmvo;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lmvo;->a:Lmvo;

    .line 35
    .line 36
    :cond_0
    iput-object p1, v0, Lmvk;->f:Lmvo;

    .line 37
    .line 38
    new-instance p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;-><init>(Lmvk;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lmvu;->f:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 44
    .line 45
    :cond_1
    new-instance p1, Lmvs;

    .line 46
    .line 47
    iget-object v0, p0, Lmvu;->f:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p1, v0, v1}, Lmvs;-><init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lmvu;->k:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lmvu;->l:Lmse;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lmse;->a(Ljava/lang/String;)Lmxw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lmxv;->b:Lajkx;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lmxv;

    .line 80
    .line 81
    iget v0, p0, Lmxv;->d:I

    .line 82
    .line 83
    iget p0, p0, Lmxv;->e:I

    .line 84
    .line 85
    invoke-virtual {p1, v0, p0}, Lmvs;->l(II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-object p1
.end method
