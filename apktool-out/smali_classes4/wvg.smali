.class public final Lwvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laapl;


# instance fields
.field private final synthetic $cid:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 40
    iput p2, p0, Lwvg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwvg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljxp;I)V
    .locals 0

    .line 42
    iput p2, p0, Lwvg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwvi;I)V
    .locals 0

    .line 41
    iput p2, p0, Lwvg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lwvi;->d:Ljava/util/Set;

    iput-object p1, p0, Lwvg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lanzb;I)V
    .locals 2

    .line 1
    iput p2, p0, Lwvg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lwvg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :goto_0
    array-length v0, p1

    .line 17
    if-ge p2, v0, :cond_1

    .line 18
    .line 19
    aget-object v0, p1, p2

    .line 20
    .line 21
    iget-object v1, p0, Lwvg;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget v0, v0, Lanzb;->c:I

    .line 24
    .line 25
    invoke-static {v0}, Lanza;->a(I)Lanza;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lanza;->a:Lanza;

    .line 32
    .line 33
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lanza;)Z
    .locals 4

    .line 1
    iget v0, p0, Lwvg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lwvg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljxp;

    .line 15
    .line 16
    iget-object p0, p0, Ljxp;->g:Lajlh;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v3, p1, Lanza;->m:I

    .line 39
    .line 40
    if-eq v0, v3, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object p0, p0, Lwvg;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lanzb;

    .line 67
    .line 68
    iget v0, v0, Lanzb;->c:I

    .line 69
    .line 70
    invoke-static {v0}, Lanza;->a(I)Lanza;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Lanza;->a:Lanza;

    .line 77
    .line 78
    :cond_2
    if-ne v0, p1, :cond_4

    .line 79
    .line 80
    :cond_3
    :goto_2
    move v1, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    goto :goto_1

    .line 83
    :cond_5
    iget-object p0, p0, Lwvg;->b:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_6
    :goto_3
    return v1
.end method
