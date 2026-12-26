.class public final Lageg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagdt;


# instance fields
.field public final a:I

.field public final b:Lagdu;

.field public final c:[[I

.field public final d:[Lagdu;


# direct methods
.method public constructor <init>(Lach;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lach;->a:I

    .line 5
    .line 6
    iput v0, p0, Lageg;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lach;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lagdu;

    .line 11
    .line 12
    iput-object v0, p0, Lageg;->b:Lagdu;

    .line 13
    .line 14
    iget-object v0, p1, Lach;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [[I

    .line 17
    .line 18
    iput-object v0, p0, Lageg;->c:[[I

    .line 19
    .line 20
    iget-object p1, p1, Lach;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, [Lagdu;

    .line 23
    .line 24
    iput-object p1, p0, Lageg;->d:[Lagdu;

    .line 25
    .line 26
    return-void
.end method

.method private final e([I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lageg;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lageg;->c:[[I

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-static {v1, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()Lagdu;
    .locals 0

    .line 1
    iget-object p0, p0, Lageg;->b:Lagdu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b([I)Lagdu;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lageg;->e([I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lageg;->e([I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    iget-object p0, p0, Lageg;->d:[Lagdu;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    return-object p0
.end method

.method public final c(F)Lagdu;
    .locals 0

    .line 1
    iget-object p0, p0, Lageg;->b:Lagdu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lagdu;->c(F)Lagdu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Lageg;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method
