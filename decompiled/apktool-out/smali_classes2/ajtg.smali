.class public final Lajtg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Lajte;

.field public static final b:Lwqm;


# instance fields
.field private final c:Lajth;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lajte;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lajtg;->a:Lajte;

    .line 7
    .line 8
    sput-object v0, Lajtg;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lajth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajtg;->c:Lajth;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 1

    .line 1
    new-instance v0, Lajtf;

    .line 2
    .line 3
    iget-object p0, p0, Lajtg;->c:Lajth;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lajtf;-><init>(Lajkr;)V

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
    iget-object p0, p0, Lajtg;->c:Lajth;

    .line 2
    .line 3
    iget-object p0, p0, Lajth;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lajtg;->c:Lajth;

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
    instance-of v0, p1, Lajtg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lajtg;->c:Lajth;

    .line 6
    .line 7
    check-cast p1, Lajtg;

    .line 8
    .line 9
    iget-object p1, p1, Lajtg;->c:Lajth;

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

.method public getSelectedAccessRestrictionParams()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lajtg;->c:Lajth;

    .line 2
    .line 3
    iget-object p0, p0, Lajth;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSelectedItemIcon()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lajtg;->c:Lajth;

    .line 2
    .line 3
    iget v0, p0, Lajth;->c:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lajth;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public getSelectedItemImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lajtg;->c:Lajth;

    .line 2
    .line 3
    iget-object p0, p0, Lajth;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSelectedItemIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lajtg;->c:Lajth;

    .line 2
    .line 3
    iget p0, p0, Lajth;->f:I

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

.method public getSelectedItemTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lajtg;->c:Lajth;

    .line 2
    .line 3
    iget-object p0, p0, Lajth;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSelectedItemYticonImage()Latup;
    .locals 2

    .line 1
    iget-object p0, p0, Lajtg;->c:Lajth;

    .line 2
    .line 3
    iget v0, p0, Lajth;->c:I

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lajth;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Latup;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Latup;->a:Latup;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajtg;->getType()Lwqm;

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
    sget-object p0, Lajtg;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lajtg;->c:Lajth;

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
    iget-object p0, p0, Lajtg;->c:Lajth;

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
    const-string v1, "AccessRestrictionSelectionEntityModel{"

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
