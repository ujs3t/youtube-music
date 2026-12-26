.class public final Lbmk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/text/Layout$Alignment;

.field public c:Landroid/text/Layout$Alignment;

.field public d:I

.field public e:F

.field public f:I

.field public g:F

.field public h:F

.field public i:Z

.field public j:I

.field public k:F

.field public l:I

.field private m:Landroid/graphics/Bitmap;

.field private n:F

.field private o:I

.field private p:I

.field private q:F

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbmk;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lbmk;->m:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lbmk;->b:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lbmk;->c:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lbmk;->n:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lbmk;->o:I

    iput v1, p0, Lbmk;->d:I

    iput v0, p0, Lbmk;->e:F

    iput v1, p0, Lbmk;->f:I

    iput v1, p0, Lbmk;->p:I

    iput v0, p0, Lbmk;->q:F

    iput v0, p0, Lbmk;->g:F

    iput v0, p0, Lbmk;->h:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbmk;->i:Z

    const/high16 v0, -0x1000000

    iput v0, p0, Lbmk;->r:I

    iput v1, p0, Lbmk;->j:I

    return-void
.end method

.method public constructor <init>(Lbml;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbml;->u:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object v0, p0, Lbmk;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, p1, Lbml;->x:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object v0, p0, Lbmk;->m:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v0, p1, Lbml;->v:Landroid/text/Layout$Alignment;

    .line 13
    .line 14
    iput-object v0, p0, Lbmk;->b:Landroid/text/Layout$Alignment;

    .line 15
    .line 16
    iget-object v0, p1, Lbml;->w:Landroid/text/Layout$Alignment;

    .line 17
    .line 18
    iput-object v0, p0, Lbmk;->c:Landroid/text/Layout$Alignment;

    .line 19
    .line 20
    iget v0, p1, Lbml;->y:F

    .line 21
    .line 22
    iput v0, p0, Lbmk;->n:F

    .line 23
    .line 24
    iget v0, p1, Lbml;->z:I

    .line 25
    .line 26
    iput v0, p0, Lbmk;->o:I

    .line 27
    .line 28
    iget v0, p1, Lbml;->A:I

    .line 29
    .line 30
    iput v0, p0, Lbmk;->d:I

    .line 31
    .line 32
    iget v0, p1, Lbml;->B:F

    .line 33
    .line 34
    iput v0, p0, Lbmk;->e:F

    .line 35
    .line 36
    iget v0, p1, Lbml;->C:I

    .line 37
    .line 38
    iput v0, p0, Lbmk;->f:I

    .line 39
    .line 40
    iget v0, p1, Lbml;->H:I

    .line 41
    .line 42
    iput v0, p0, Lbmk;->p:I

    .line 43
    .line 44
    iget v0, p1, Lbml;->I:F

    .line 45
    .line 46
    iput v0, p0, Lbmk;->q:F

    .line 47
    .line 48
    iget v0, p1, Lbml;->D:F

    .line 49
    .line 50
    iput v0, p0, Lbmk;->g:F

    .line 51
    .line 52
    iget v0, p1, Lbml;->E:F

    .line 53
    .line 54
    iput v0, p0, Lbmk;->h:F

    .line 55
    .line 56
    iget-boolean v0, p1, Lbml;->F:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lbmk;->i:Z

    .line 59
    .line 60
    iget v0, p1, Lbml;->G:I

    .line 61
    .line 62
    iput v0, p0, Lbmk;->r:I

    .line 63
    .line 64
    iget v0, p1, Lbml;->J:I

    .line 65
    .line 66
    iput v0, p0, Lbmk;->j:I

    .line 67
    .line 68
    iget v0, p1, Lbml;->K:F

    .line 69
    .line 70
    iput v0, p0, Lbmk;->k:F

    .line 71
    .line 72
    iget p1, p1, Lbml;->L:I

    .line 73
    .line 74
    iput p1, p0, Lbmk;->l:I

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()Lbml;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lbml;

    .line 4
    .line 5
    iget-object v1, v0, Lbmk;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    iget-object v2, v0, Lbmk;->b:Landroid/text/Layout$Alignment;

    .line 9
    .line 10
    iget-object v3, v0, Lbmk;->c:Landroid/text/Layout$Alignment;

    .line 11
    .line 12
    move-object v6, v4

    .line 13
    iget-object v4, v0, Lbmk;->m:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget v5, v0, Lbmk;->n:F

    .line 16
    .line 17
    move-object v8, v6

    .line 18
    iget v6, v0, Lbmk;->o:I

    .line 19
    .line 20
    iget v7, v0, Lbmk;->d:I

    .line 21
    .line 22
    move-object v10, v8

    .line 23
    iget v8, v0, Lbmk;->e:F

    .line 24
    .line 25
    iget v9, v0, Lbmk;->f:I

    .line 26
    .line 27
    move-object v12, v10

    .line 28
    iget v10, v0, Lbmk;->p:I

    .line 29
    .line 30
    iget v11, v0, Lbmk;->q:F

    .line 31
    .line 32
    move-object v14, v12

    .line 33
    iget v12, v0, Lbmk;->g:F

    .line 34
    .line 35
    iget v13, v0, Lbmk;->h:F

    .line 36
    .line 37
    move-object/from16 v16, v14

    .line 38
    .line 39
    iget-boolean v14, v0, Lbmk;->i:Z

    .line 40
    .line 41
    iget v15, v0, Lbmk;->r:I

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    iget v1, v0, Lbmk;->j:I

    .line 46
    .line 47
    move/from16 v18, v1

    .line 48
    .line 49
    iget v1, v0, Lbmk;->k:F

    .line 50
    .line 51
    iget v0, v0, Lbmk;->l:I

    .line 52
    .line 53
    move/from16 v19, v18

    .line 54
    .line 55
    move/from16 v18, v0

    .line 56
    .line 57
    move-object/from16 v0, v16

    .line 58
    .line 59
    move/from16 v16, v19

    .line 60
    .line 61
    move-object/from16 v19, v17

    .line 62
    .line 63
    move/from16 v17, v1

    .line 64
    .line 65
    move-object/from16 v1, v19

    .line 66
    .line 67
    invoke-direct/range {v0 .. v18}, Lbml;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbmk;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lbmk;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public final c(FI)V
    .locals 0

    .line 1
    iput p1, p0, Lbmk;->n:F

    .line 2
    .line 3
    iput p2, p0, Lbmk;->o:I

    .line 4
    .line 5
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbmk;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lbmk;->m:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    return-void
.end method

.method public final e(FI)V
    .locals 0

    .line 1
    iput p1, p0, Lbmk;->q:F

    .line 2
    .line 3
    iput p2, p0, Lbmk;->p:I

    .line 4
    .line 5
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbmk;->r:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lbmk;->i:Z

    .line 5
    .line 6
    return-void
.end method
