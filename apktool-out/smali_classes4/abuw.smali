.class public abstract Labuw;
.super Labvb;
.source "PG"


# static fields
.field private static final c:Lahui;

.field private static final e:[F


# instance fields
.field protected final a:Labvn;

.field protected b:Labvp;

.field private final f:Labvm;

.field private g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/gl/ScreenFillingVideoSceneNode"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labuw;->c:Lahui;

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Labuw;->e:[F

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Labvn;Labvp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Labvb;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labuw;->a:Labvn;

    .line 8
    .line 9
    iput-object p2, p0, Labuw;->b:Labvp;

    .line 10
    .line 11
    new-instance p1, Labvm;

    .line 12
    .line 13
    sget-object p2, Labuw;->e:[F

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {p1, p2, v0}, Labvm;-><init>([FI)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Labuw;->f:Labvm;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Labvg;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Labuw;->h()Labwo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Labwk;->d:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Labuw;->a:Labvn;

    .line 10
    .line 11
    invoke-interface {v1}, Labvn;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Labwk;->h()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Labvg;->a()I

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Labwo;->b:Labwn;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Labwn;->e(Labvn;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Labuw;->g:F

    .line 26
    .line 27
    iget-object v1, p0, Labuw;->b:Labvp;

    .line 28
    .line 29
    iget v2, v1, Labvp;->a:F

    .line 30
    .line 31
    iget v1, v1, Labvp;->b:F

    .line 32
    .line 33
    iget-object v3, v0, Labwo;->c:Labwr;

    .line 34
    .line 35
    invoke-virtual {v3, p1, v2, v1}, Labwr;->b(FFF)V

    .line 36
    .line 37
    .line 38
    iget p1, v0, Labwo;->a:I

    .line 39
    .line 40
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Labuw;->f:Labvm;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Labvm;->a(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Labwk;->f()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    const/4 v0, 0x4

    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object p0, Labuw;->c:Lahui;

    .line 62
    .line 63
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lahuf;

    .line 68
    .line 69
    const/16 p1, 0x45

    .line 70
    .line 71
    const-string v0, "ScreenFillingVideoSceneNode.java"

    .line 72
    .line 73
    const-string v1, "com/google/android/libraries/youtube/player/features/gl/ScreenFillingVideoSceneNode"

    .line 74
    .line 75
    const-string v2, "draw"

    .line 76
    .line 77
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lahuf;

    .line 82
    .line 83
    const-string p1, "Error drawing! Program not created."

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Labuw;->f:Labvm;

    .line 2
    .line 3
    invoke-virtual {p0}, Labvm;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lpag;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labuw;->b:Labvp;

    .line 2
    .line 3
    invoke-virtual {p1}, Labvp;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Labuw;->b:Labvp;

    .line 10
    .line 11
    invoke-virtual {p1}, Labvp;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p1, v0

    .line 22
    iput p1, p0, Labuw;->g:F

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Labuw;->a:Labvn;

    .line 25
    .line 26
    invoke-interface {p0}, Labvn;->h()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(Labvp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labuw;->b:Labvp;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract h()Labwo;
.end method
