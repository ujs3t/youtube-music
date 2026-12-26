.class public final Lwuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvmk;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvmk;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwuy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lanzc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lanzc;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lanzc;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lwuy;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lwwl;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lwuy;->b:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v0, p1, Lanzc;->d:Lajlq;

    .line 36
    .line 37
    invoke-interface {v0}, Lajlq;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lanzc;->d:Lajlq;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lanzb;

    .line 60
    .line 61
    iget-object v1, p0, Lwuy;->b:Ljava/util/Set;

    .line 62
    .line 63
    iget v0, v0, Lanzb;->c:I

    .line 64
    .line 65
    invoke-static {v0}, Lanza;->a(I)Lanza;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object v0, Lanza;->a:Lanza;

    .line 72
    .line 73
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-void
.end method

.method public constructor <init>(Ljxo;)V
    .locals 2

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ljxo;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Ljxo;->c:Ljava/lang/String;

    goto :goto_0

    .line 79
    :cond_0
    const-string v0, ""

    .line 80
    :goto_0
    iput-object v0, p0, Lwuy;->a:Ljava/lang/String;

    new-instance v0, Lqfb;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lqfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    new-instance v0, Ljava/util/HashSet;

    .line 81
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lwuy;->b:Ljava/util/Set;

    iget-object p1, p1, Ljxo;->d:Lajlh;

    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lanza;->a(I)Lanza;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lwuy;->b:Ljava/util/Set;

    .line 83
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lwuy;

    .line 2
    .line 3
    iget-object p1, p1, Lwuy;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lwuy;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    sget-object p2, Ljxo;->a:Ljxo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v0, Ljxo;

    .line 13
    .line 14
    iget-object v1, p0, Lwuy;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v0, Ljxo;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v0, Ljxo;->b:I

    .line 24
    .line 25
    iput-object v1, v0, Ljxo;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lwuy;->b:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lanza;

    .line 44
    .line 45
    iget v0, v0, Lanza;->m:I

    .line 46
    .line 47
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Ljxo;

    .line 53
    .line 54
    iget-object v2, v1, Ljxo;->d:Lajlh;

    .line 55
    .line 56
    invoke-interface {v2}, Lajlh;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Ljxo;->d:Lajlh;

    .line 67
    .line 68
    :cond_0
    iget-object v1, v1, Ljxo;->d:Lajlh;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lajlh;->j(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljxo;

    .line 79
    .line 80
    invoke-static {p0, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
