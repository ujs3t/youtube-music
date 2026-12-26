.class public final Laimr;
.super Ladaw;
.source "PG"


# instance fields
.field public final b:Laimp;

.field public final c:Laimo;

.field public final d:Laimq;


# direct methods
.method public constructor <init>(Laimp;Laimo;Laimq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ladaw;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Laimr;->b:Laimp;

    .line 6
    .line 7
    iput-object p2, p0, Laimr;->c:Laimo;

    .line 8
    .line 9
    iput-object p3, p0, Laimr;->d:Laimq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bQ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laimr;->d:Laimq;

    .line 2
    .line 3
    sget-object v0, Laimq;->b:Laimq;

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
    instance-of v0, p1, Laimr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laimr;

    .line 7
    .line 8
    iget-object v0, p1, Laimr;->b:Laimp;

    .line 9
    .line 10
    iget-object v2, p0, Laimr;->b:Laimp;

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Laimr;->c:Laimo;

    .line 15
    .line 16
    iget-object v2, p0, Laimr;->c:Laimo;

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Laimr;->d:Laimq;

    .line 21
    .line 22
    iget-object p0, p0, Laimr;->d:Laimq;

    .line 23
    .line 24
    if-ne p1, p0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Laimr;->b:Laimp;

    .line 2
    .line 3
    iget-object v1, p0, Laimr;->c:Laimo;

    .line 4
    .line 5
    iget-object p0, p0, Laimr;->d:Laimq;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-class v3, Laimr;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object v1, v2, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-object p0, v2, v0

    .line 23
    .line 24
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Composite ML-DSA Parameters (ML-DSA instance: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laimr;->b:Laimp;

    .line 9
    .line 10
    iget-object v1, v1, Laimp;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", classical algorithm: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Laimr;->c:Laimo;

    .line 21
    .line 22
    iget-object v1, v1, Laimo;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", variant: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Laimr;->d:Laimq;

    .line 33
    .line 34
    iget-object p0, p0, Laimq;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x29

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
