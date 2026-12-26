.class public final Laiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laje;


# instance fields
.field public final a:Laje;

.field public final b:Laje;


# direct methods
.method public constructor <init>(Laje;Laje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiz;->a:Laje;

    .line 5
    .line 6
    iput-object p2, p0, Laiz;->b:Laje;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Laje;)Laje;
    .locals 1

    .line 1
    sget-object v0, Laje;->c:Lajc;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Laiz;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Laiz;-><init>(Laje;Laje;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Laxte;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laiz;->a:Laje;

    .line 2
    .line 3
    iget-object p0, p0, Laiz;->b:Laje;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Laje;->b(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1, p2}, Laje;->b(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Laiz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laiz;->a:Laje;

    .line 6
    .line 7
    check-cast p1, Laiz;

    .line 8
    .line 9
    iget-object v1, p1, Laiz;->a:Laje;

    .line 10
    .line 11
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Laiz;->b:Laje;

    .line 18
    .line 19
    iget-object p1, p1, Laiz;->b:Laje;

    .line 20
    .line 21
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Laiz;->b:Laje;

    .line 2
    .line 3
    iget-object p0, p0, Laiz;->a:Laje;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lajb;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lajb;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Laiz;->b(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 v0, 0x5d

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
