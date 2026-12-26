.class public final Laimy;
.super Ladaw;
.source "PG"


# instance fields
.field public final b:Laimw;

.field public final c:Laimu;

.field public final d:Laimv;

.field public final e:Laimx;


# direct methods
.method public constructor <init>(Laimw;Laimu;Laimv;Laimx;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ladaw;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Laimy;->b:Laimw;

    .line 6
    .line 7
    iput-object p2, p0, Laimy;->c:Laimu;

    .line 8
    .line 9
    iput-object p3, p0, Laimy;->d:Laimv;

    .line 10
    .line 11
    iput-object p4, p0, Laimy;->e:Laimx;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bQ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laimy;->e:Laimx;

    .line 2
    .line 3
    sget-object v0, Laimx;->d:Laimx;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laimy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laimy;

    .line 7
    .line 8
    iget-object v0, p1, Laimy;->b:Laimw;

    .line 9
    .line 10
    iget-object v2, p0, Laimy;->b:Laimw;

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Laimy;->c:Laimu;

    .line 15
    .line 16
    iget-object v2, p0, Laimy;->c:Laimu;

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Laimy;->d:Laimv;

    .line 21
    .line 22
    iget-object v2, p0, Laimy;->d:Laimv;

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Laimy;->e:Laimx;

    .line 27
    .line 28
    iget-object p0, p0, Laimy;->e:Laimx;

    .line 29
    .line 30
    if-ne p1, p0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Laimy;->b:Laimw;

    .line 2
    .line 3
    iget-object v1, p0, Laimy;->c:Laimu;

    .line 4
    .line 5
    iget-object v2, p0, Laimy;->d:Laimv;

    .line 6
    .line 7
    iget-object p0, p0, Laimy;->e:Laimx;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-class v4, Laimy;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput-object v1, v3, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object v2, v3, v0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ECDSA Parameters (variant: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laimy;->e:Laimx;

    .line 9
    .line 10
    iget-object v1, v1, Laimx;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", hashType: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Laimy;->d:Laimv;

    .line 21
    .line 22
    iget-object v1, v1, Laimv;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", encoding: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Laimy;->b:Laimw;

    .line 33
    .line 34
    iget-object v1, v1, Laimw;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", curve: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Laimy;->c:Laimu;

    .line 45
    .line 46
    iget-object p0, p0, Laimu;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x29

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
