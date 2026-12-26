.class public final Lapkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Lapkf;

.field public static final b:Lwqm;


# instance fields
.field public final c:Lapkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lapkf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapkg;->a:Lapkf;

    .line 7
    .line 8
    sput-object v0, Lapkg;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lapkh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapkg;->c:Lapkh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 1

    .line 1
    new-instance v0, Lapke;

    .line 2
    .line 3
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lapke;-><init>(Lajkr;)V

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
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget-object p0, p0, Lapkh;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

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
    instance-of v0, p1, Lapkg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 6
    .line 7
    check-cast p1, Lapkg;

    .line 8
    .line 9
    iget-object p1, p1, Lapkg;->c:Lapkh;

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

.method public getActionProto()Lapkc;
    .locals 0

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget-object p0, p0, Lapkh;->f:Lapkc;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapkc;->a:Lapkc;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getChildActionIds()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget-object p0, p0, Lapkh;->i:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getEnqueueTimeNs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget v0, p0, Lapkh;->c:I

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lapkh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public getEnqueueTimeSec()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget v0, p0, Lapkh;->c:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lapkh;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public getHasChildActionFailed()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget-boolean p0, p0, Lapkh;->m:Z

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

.method public getParentActionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget-object p0, p0, Lapkh;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPostreqActionIds()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget-object p0, p0, Lapkh;->k:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getPrereqActionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget-object p0, p0, Lapkh;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRetryScheduleIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget p0, p0, Lapkh;->l:I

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

.method public getRootActionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

    .line 2
    .line 3
    iget-object p0, p0, Lapkh;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapkg;->getType()Lwqm;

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
    sget-object p0, Lapkg;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lapkg;->c:Lapkh;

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
    iget-object p0, p0, Lapkg;->c:Lapkh;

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
    const-string v1, "OfflineOrchestrationActionWrapperEntityModel{"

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
