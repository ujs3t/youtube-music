.class public final Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I

.field public static final Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;

.field private static final DEFAULT:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;


# instance fields
.field private final familyName:Ljava/lang/String;

.field private final lang:Ljava/lang/String;

.field private final style:Ljava/lang/String;

.field private final weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;-><init>(Laxts;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;

    .line 8
    .line 9
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v1, "sans-serif"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v0 .. v6}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;ILaxts;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->DEFAULT:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 34
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;ILaxts;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->familyName:Ljava/lang/String;

    iput-object p2, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->lang:Ljava/lang/String;

    iput-object p3, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    iput-object p4, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->style:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;ILaxts;)V
    .locals 2

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p3, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 6
    .line 7
    invoke-virtual {p3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->getNORMAL()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 12
    .line 13
    and-int/lit8 v0, p5, 0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p6, :cond_1

    .line 17
    .line 18
    move-object p2, v1

    .line 19
    :cond_1
    const/4 p6, 0x1

    .line 20
    if-ne p6, v0, :cond_2

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 24
    .line 25
    if-eqz p5, :cond_3

    .line 26
    .line 27
    const-string p4, "normal"

    .line 28
    .line 29
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->DEFAULT:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->familyName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->lang:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->style:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->copy(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->familyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->lang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;
    .locals 0

    .line 1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 10
    .line 11
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->familyName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->familyName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->lang:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->lang:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 32
    .line 33
    iget-object v3, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 34
    .line 35
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->style:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->style:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    :cond_0
    move v0, v2

    .line 52
    :cond_1
    return v0
.end method

.method public final getFamilyName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->familyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->lang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWeight()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->familyName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->lang:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-object v3, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_2
    add-int/2addr v0, v2

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->style:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_3
    add-int/2addr v0, v1

    .line 49
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FontOpts(familyName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->familyName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", lang="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->lang:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", weight="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->weight:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", style="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->style:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
