.class public final Lalav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Lalau;

.field public static final b:Lwqm;


# instance fields
.field private final c:Lalaw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lalau;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lalav;->a:Lalau;

    .line 7
    .line 8
    sput-object v0, Lalav;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lalaw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalav;->c:Lalaw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalav;->e()Lalat;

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
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-object p0, p0, Lalaw;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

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

.method public final e()Lalat;
    .locals 1

    .line 1
    new-instance v0, Lalat;

    .line 2
    .line 3
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lalat;-><init>(Lajkr;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lalav;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 6
    .line 7
    check-cast p1, Lalav;

    .line 8
    .line 9
    iget-object p1, p1, Lalav;->c:Lalaw;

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

.method public getConfirmButtonA11Y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-object p0, p0, Lalaw;->n:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getConfirmButtonDisabledA11Y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-object p0, p0, Lalaw;->o:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getEmojiCategories()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-object p0, p0, Lalaw;->i:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getEmojiPickerButtonA11Y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-object p0, p0, Lalaw;->s:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getIsDismissFromConfirm()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalaw;->f:Z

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

.method public getIsDismissFromSend()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalaw;->e:Z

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

.method public getIsEmojiPickerEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalaw;->g:Z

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

.method public getIsEmojiPickerToggled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalaw;->h:Z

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

.method public getIsSending()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalaw;->d:Z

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

.method public getIsTimestampButtonEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalaw;->k:Z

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

.method public getIsTimestampButtonSupported()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lalaw;->j:Z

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

.method public getSendButtonA11Y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-object p0, p0, Lalaw;->l:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSendButtonDisabledA11Y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-object p0, p0, Lalaw;->m:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getShortCreationButtonA11Y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-object p0, p0, Lalaw;->p:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTimestampButtonA11Y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-object p0, p0, Lalaw;->q:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTimestampButtonDisabledA11Y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

    .line 2
    .line 3
    iget-object p0, p0, Lalaw;->r:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalav;->getType()Lwqm;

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
    sget-object p0, Lalav;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lalav;->c:Lalaw;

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
    iget-object p0, p0, Lalav;->c:Lalaw;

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
    const-string v1, "CommentComposerButtonStateEntityModel{"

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
