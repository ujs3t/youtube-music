.class public final Laxrf;
.super Laxqe;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements Laxuj;


# static fields
.field private static final a:Laxrf;


# instance fields
.field private final b:Laxra;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laxrf;

    .line 2
    .line 3
    sget-object v1, Laxra;->a:Laxra;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxrf;-><init>(Laxra;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laxrf;->a:Laxrf;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Laxra;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxra;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Laxrf;-><init>(Laxra;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 12
    new-instance v0, Laxra;

    invoke-direct {v0, p1}, Laxra;-><init>(I)V

    invoke-direct {p0, v0}, Laxrf;-><init>(Laxra;)V

    return-void
.end method

.method public constructor <init>(Laxra;)V
    .locals 0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Laxqe;-><init>()V

    iput-object p1, p0, Laxrf;->b:Laxra;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization is supported via proxy only"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laxrf;->b:Laxra;

    .line 2
    .line 3
    iget-boolean v0, v0, Laxra;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Laxrd;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Laxrd;-><init>(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    .line 15
    .line 16
    const-string v0, "The set cannot be serialized while it is being built."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laxrf;->b:Laxra;

    .line 2
    .line 3
    iget p0, p0, Laxra;->g:I

    .line 4
    .line 5
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxrf;->b:Laxra;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxra;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxrf;->b:Laxra;

    .line 5
    .line 6
    invoke-virtual {v0}, Laxra;->f()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Laxqe;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Laxrf;->b:Laxra;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxra;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laxqe;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Laxrf;->a:Laxrf;

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxrf;->b:Laxra;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxra;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxrf;->b:Laxra;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxra;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxrf;->b:Laxra;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxra;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Laxqy;

    .line 2
    .line 3
    iget-object p0, p0, Laxrf;->b:Laxra;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laxqx;-><init>(Laxra;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxrf;->b:Laxra;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxra;->j(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxrf;->b:Laxra;

    .line 5
    .line 6
    invoke-virtual {v0}, Laxra;->f()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Laxqe;->removeAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxrf;->b:Laxra;

    .line 5
    .line 6
    invoke-virtual {v0}, Laxra;->f()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Laxqe;->retainAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
