.class public final Lbsz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field private final c:Ljava/util/HashMap;

.field private d:Lcjn;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbsz;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v1, Lbxb;->a:Lbxb;

    .line 12
    .line 13
    iget-object v1, v1, Lbxb;->b:Ljava/lang/String;

    .line 14
    .line 15
    const v2, 0x8977680

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const v0, 0xc350

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lbsz;->e:I

    .line 29
    .line 30
    const/16 v1, 0x3e8

    .line 31
    .line 32
    iput v1, p0, Lbsz;->f:I

    .line 33
    .line 34
    iput v0, p0, Lbsz;->g:I

    .line 35
    .line 36
    iput v0, p0, Lbsz;->h:I

    .line 37
    .line 38
    iput v1, p0, Lbsz;->i:I

    .line 39
    .line 40
    iput v1, p0, Lbsz;->j:I

    .line 41
    .line 42
    const/16 v0, 0x7d0

    .line 43
    .line 44
    iput v0, p0, Lbsz;->k:I

    .line 45
    .line 46
    iput v1, p0, Lbsz;->l:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lbsz;->m:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lbsz;->a:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Lbtb;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lbsz;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lbsz;->b:Z

    .line 9
    .line 10
    iget-object v0, p0, Lbsz;->d:Lcjn;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcjn;

    .line 15
    .line 16
    const v2, 0xfff0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcjn;-><init>(ZI)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbsz;->d:Lcjn;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lbsz;->n:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lbsz;->e:I

    .line 32
    .line 33
    iput v0, p0, Lbsz;->f:I

    .line 34
    .line 35
    iget v0, p0, Lbsz;->g:I

    .line 36
    .line 37
    iput v0, p0, Lbsz;->h:I

    .line 38
    .line 39
    iget v0, p0, Lbsz;->i:I

    .line 40
    .line 41
    iput v0, p0, Lbsz;->j:I

    .line 42
    .line 43
    iget v0, p0, Lbsz;->k:I

    .line 44
    .line 45
    iput v0, p0, Lbsz;->l:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lbsz;->m:Z

    .line 49
    .line 50
    :cond_1
    new-instance v0, Lbtb;

    .line 51
    .line 52
    iget-object v1, p0, Lbsz;->d:Lcjn;

    .line 53
    .line 54
    iget v2, p0, Lbsz;->e:I

    .line 55
    .line 56
    iget v3, p0, Lbsz;->f:I

    .line 57
    .line 58
    iget v4, p0, Lbsz;->g:I

    .line 59
    .line 60
    iget v5, p0, Lbsz;->h:I

    .line 61
    .line 62
    iget v6, p0, Lbsz;->i:I

    .line 63
    .line 64
    iget v7, p0, Lbsz;->j:I

    .line 65
    .line 66
    iget v8, p0, Lbsz;->k:I

    .line 67
    .line 68
    iget v9, p0, Lbsz;->l:I

    .line 69
    .line 70
    iget-boolean v10, p0, Lbsz;->m:Z

    .line 71
    .line 72
    iget v11, p0, Lbsz;->a:I

    .line 73
    .line 74
    iget-object v12, p0, Lbsz;->c:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct/range {v0 .. v12}, Lbtb;-><init>(Lcjn;IIIIIIIIZILjava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final b(IIII)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbsz;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbtb;->a:Lahne;

    .line 9
    .line 10
    const-string v0, "%s cannot be less than %s"

    .line 11
    .line 12
    const-string v2, "bufferForPlaybackMs"

    .line 13
    .line 14
    const-string v3, "0"

    .line 15
    .line 16
    invoke-static {v1, v0, v2, v3}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "bufferForPlaybackAfterRebufferMs"

    .line 20
    .line 21
    invoke-static {v1, v0, v4, v3}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-lt p1, p3, :cond_0

    .line 26
    .line 27
    move v5, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v5, v3

    .line 30
    :goto_0
    const-string v6, "minBufferMs"

    .line 31
    .line 32
    invoke-static {v5, v0, v6, v2}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-lt p1, p4, :cond_1

    .line 36
    .line 37
    move v2, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v3

    .line 40
    :goto_1
    invoke-static {v2, v0, v6, v4}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-ge p2, p1, :cond_2

    .line 44
    .line 45
    move v1, v3

    .line 46
    :cond_2
    const-string v2, "maxBufferMs"

    .line 47
    .line 48
    invoke-static {v1, v0, v2, v6}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput p1, p0, Lbsz;->e:I

    .line 52
    .line 53
    iput p2, p0, Lbsz;->g:I

    .line 54
    .line 55
    iput p3, p0, Lbsz;->i:I

    .line 56
    .line 57
    iput p4, p0, Lbsz;->k:I

    .line 58
    .line 59
    iput p1, p0, Lbsz;->f:I

    .line 60
    .line 61
    iput p2, p0, Lbsz;->h:I

    .line 62
    .line 63
    iput p3, p0, Lbsz;->j:I

    .line 64
    .line 65
    iput p4, p0, Lbsz;->l:I

    .line 66
    .line 67
    iget-object p1, p0, Lbsz;->n:Ljava/lang/Boolean;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    iput-object p1, p0, Lbsz;->n:Ljava/lang/Boolean;

    .line 74
    .line 75
    :cond_3
    return-void
.end method
