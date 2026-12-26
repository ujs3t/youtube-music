.class public final Llct;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field private final d:Landroid/os/Bundle;

.field private final e:Ljava/util/List;

.field private f:Ljava/lang/String;

.field private g:Lhoz;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Llct;->d:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llct;->e:Ljava/util/List;

    .line 97
    new-instance v0, Landroid/app/ApplicationErrorReport;

    invoke-direct {v0}, Landroid/app/ApplicationErrorReport;-><init>()V

    .line 98
    invoke-static {}, Lhoz;->ae()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llct;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sput-object p1, Lmak;->a:Landroid/content/ContentResolver;

    .line 9
    .line 10
    new-instance p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llct;->d:Landroid/os/Bundle;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Llct;->e:Ljava/util/List;

    .line 23
    .line 24
    new-instance p1, Landroid/app/ApplicationErrorReport;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/app/ApplicationErrorReport;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    sget-object p1, Lldh;->a:Lmak;

    .line 30
    .line 31
    invoke-virtual {p1}, Lmak;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    new-instance p1, Ljava/security/SecureRandom;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/security/SecureRandom;->nextLong()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x5f

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {}, Lhoz;->ae()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    iput-object p1, p0, Llct;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    invoke-static {}, Lhoz;->ae()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Llct;->f:Ljava/lang/String;

    .line 93
    .line 94
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Llcu;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Llcu;

    .line 4
    .line 5
    new-instance v5, Landroid/app/ApplicationErrorReport;

    .line 6
    .line 7
    invoke-direct {v5}, Landroid/app/ApplicationErrorReport;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v21, 0x0

    .line 11
    .line 12
    const/16 v22, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const-wide/16 v17, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    invoke-direct/range {v1 .. v22}, Llcu;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/app/ApplicationErrorReport;Ljava/lang/String;Lcom/google/android/gms/common/data/BitmapTeleporter;Ljava/lang/String;Ljava/util/List;ZLldc;Llcx;ZLandroid/graphics/Bitmap;Ljava/lang/String;ZJZLjava/lang/String;Llcm;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Llct;->a:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    iput-object v2, v1, Llcu;->m:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, v1, Llcu;->f:Lcom/google/android/gms/common/data/BitmapTeleporter;

    .line 44
    .line 45
    iget-object v3, v0, Llct;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v1, Llcu;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v1, Llcu;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Llct;->d:Landroid/os/Bundle;

    .line 52
    .line 53
    iput-object v3, v1, Llcu;->b:Landroid/os/Bundle;

    .line 54
    .line 55
    iget-object v3, v0, Llct;->c:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v3, v1, Llcu;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v0, Llct;->e:Ljava/util/List;

    .line 60
    .line 61
    iput-object v3, v1, Llcu;->h:Ljava/util/List;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput-boolean v3, v1, Llcu;->i:Z

    .line 65
    .line 66
    iput-object v2, v1, Llcu;->j:Lldc;

    .line 67
    .line 68
    iput-object v2, v1, Llcu;->k:Llcx;

    .line 69
    .line 70
    iput-boolean v3, v1, Llcu;->l:Z

    .line 71
    .line 72
    iget-object v4, v0, Llct;->g:Lhoz;

    .line 73
    .line 74
    iput-object v4, v1, Llcu;->u:Lhoz;

    .line 75
    .line 76
    iget-object v0, v0, Llct;->f:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, v1, Llcu;->n:Ljava/lang/String;

    .line 79
    .line 80
    iput-boolean v3, v1, Llcu;->o:Z

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    iput-wide v4, v1, Llcu;->p:J

    .line 85
    .line 86
    iput-boolean v3, v1, Llcu;->q:Z

    .line 87
    .line 88
    iput-object v2, v1, Llcu;->r:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v2, v1, Llcu;->s:Llcm;

    .line 91
    .line 92
    iput-object v2, v1, Llcu;->t:Ljava/lang/String;

    .line 93
    .line 94
    return-object v1
.end method

.method public final b(Lhoz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llct;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llct;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Llct;->g:Lhoz;

    .line 15
    .line 16
    return-void
.end method
