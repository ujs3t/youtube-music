.class final Lahns;
.super Lahom;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final synthetic a:Lahnu;


# direct methods
.method public constructor <init>(Lahnu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahns;->a:Lahnu;

    .line 2
    .line 3
    invoke-direct {p0}, Lahom;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Use EntrySetSerializedForm"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lahns;->a:Lahnu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahnu;->n(I)Lahrx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lahrx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lahrx;

    .line 7
    .line 8
    invoke-virtual {p1}, Lahrx;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lahns;->a:Lahnu;

    .line 15
    .line 16
    iget-object v0, p1, Lahrx;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lahnu;->a(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Lahrx;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lahns;->a:Lahnu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahnu;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lahns;->a:Lahnu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahnu;->l()Lahnz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lahnz;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lahnt;

    .line 2
    .line 3
    iget-object p0, p0, Lahns;->a:Lahnu;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lahnt;-><init>(Lahnu;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
