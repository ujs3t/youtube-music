.class public final Lalbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Lalbc;

.field public static final b:Lwqm;


# instance fields
.field public final c:Lalbe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lalbc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lalbd;->a:Lalbc;

    .line 7
    .line 8
    sput-object v0, Lalbd;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lalbe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalbd;->c:Lalbe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalbd;->e()Lalbb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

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

.method public final e()Lalbb;
    .locals 1

    .line 1
    new-instance v0, Lalbb;

    .line 2
    .line 3
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lalbb;-><init>(Lajkr;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lalbd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 6
    .line 7
    check-cast p1, Lalbd;

    .line 8
    .line 9
    iget-object p1, p1, Lalbd;->c:Lalbe;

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

.method public getCommentAttachments()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->y:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getCommentDraft()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getCommentText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getDisableEntryPoint()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalbe;->i:Z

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

.method public getDismissDialogCommand()Lalac;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->l:Lalac;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalac;->a:Lalac;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getEmojiRuns()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->g:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getFirstLineText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->q:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getForceDisableDiscardDialog()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalbe;->w:Z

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

.method public getImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->v:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getIsInitialized()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalbe;->j:Z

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

.method public getIsMultilineMode()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalbe;->x:Z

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

.method public getLineHeight()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget p0, p0, Lalbe;->n:F

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getMentionRuns()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->f:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getNumLines()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget p0, p0, Lalbe;->m:F

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getNumLinesChanged()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalbe;->o:Z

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

.method public getRating()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget p0, p0, Lalbe;->t:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getShouldDisplayStoredText()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalbe;->k:Z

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

.method public getShownText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSmartReplyServed()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalbe;->r:Z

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

.method public getStartingText()Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->s:Lamev;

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

.method public getTenorId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget-object p0, p0, Lalbe;->u:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTextWidth()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

    .line 2
    .line 3
    iget p0, p0, Lalbe;->p:F

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalbd;->getType()Lwqm;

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
    sget-object p0, Lalbd;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lalbd;->c:Lalbe;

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
    iget-object p0, p0, Lalbd;->c:Lalbe;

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
    const-string v1, "CommentComposerTextStateEntityModel{"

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
