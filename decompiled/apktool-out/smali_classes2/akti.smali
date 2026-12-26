.class public final Lakti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Lakth;

.field public static final b:Lwqm;


# instance fields
.field public final c:Laktj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lakth;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lakti;->a:Lakth;

    .line 7
    .line 8
    sput-object v0, Lakti;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laktj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakti;->c:Laktj;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Laktj;)Laktg;
    .locals 1

    .line 1
    new-instance v0, Laktg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Laktg;-><init>(Lajkr;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Laktg;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string v1, "key cannot be empty"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Laktj;->a:Laktj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v1, Laktj;

    .line 27
    .line 28
    iget v2, v1, Laktj;->c:I

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, v1, Laktj;->c:I

    .line 33
    .line 34
    iput-object p0, v1, Laktj;->d:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p0, Laktg;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Laktg;-><init>(Lajkr;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 1

    .line 1
    new-instance v0, Laktg;

    .line 2
    .line 3
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Laktg;-><init>(Lajkr;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Lahnz;
    .locals 0

    .line 1
    invoke-static {}, Latln;->do()Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-object p0, p0, Laktj;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lakti;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 6
    .line 7
    check-cast p1, Lakti;

    .line 8
    .line 9
    iget-object p1, p1, Lakti;->c:Laktj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public getBlobEncryptionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-object p0, p0, Laktj;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getChannelCreationFlowState()Lakte;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget p0, p0, Laktj;->z:I

    .line 4
    .line 5
    invoke-static {p0}, Lakte;->a(I)Lakte;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lakte;->a:Lakte;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getChannelCreationHeaderState()Laktk;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget p0, p0, Laktj;->y:I

    .line 4
    .line 5
    invoke-static {p0}, Laktk;->a(I)Laktk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laktk;->a:Laktk;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getClientPhotoFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-object p0, p0, Laktj;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-object p0, p0, Laktj;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getGeneratedHandleFromName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-object p0, p0, Laktj;->v:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHandleUnavailableErrorMessage()Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-object p0, p0, Laktj;->q:Lamev;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getHasHandleChanged()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->t:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsCreateChannelLoading()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->e:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsEditHandleOntapDisabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->n:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsEditNameOntapDisabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->m:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsHandleCheckLoading()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->p:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsHandleChecked()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->x:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsHandleFieldFocused()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->w:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsHandleInvalid()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->r:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsHandleTooLongMessageOn()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->o:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsNameSubpageSpinnerOn()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->u:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsNameTooLongMessageOn()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->l:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsWaitMessageOn()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-boolean p0, p0, Laktj;->k:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getObakeImageSourceType()Laphz;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget p0, p0, Laktj;->j:I

    .line 4
    .line 5
    invoke-static {p0}, Laphz;->a(I)Laphz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laphz;->a:Laphz;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getPhotoUploadStatus()Laprz;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget p0, p0, Laktj;->g:I

    .line 4
    .line 5
    invoke-static {p0}, Laprz;->a(I)Laprz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laprz;->a:Laprz;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getPrevRecommendedHandle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    iget-object p0, p0, Laktj;->s:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lakti;->getType()Lwqm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getType()Lwqm;
    .locals 0

    .line 6
    sget-object p0, Lakti;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0xf6181

    .line 8
    .line 9
    .line 10
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lakti;->c:Laktj;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "ChannelCreationFormStateEntityModel{"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
