.class public final Labek;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Labek;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Labek;->b:Ljava/lang/Object;

    iput p1, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Labek;->a:I

    iput-object p2, p0, Labek;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Labej;I)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labek;->b:Ljava/lang/Object;

    iput p2, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>(Laiyh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laiyh;->a:Lahpa;

    .line 5
    .line 6
    invoke-static {v0}, Lahng;->c(Lahrm;)Lahng;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Laiyh;->c:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    iput-object v0, p0, Labek;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, p1, Laiyh;->d:I

    .line 14
    .line 15
    iput v0, p0, Labek;->a:I

    .line 16
    .line 17
    iget-object p0, p1, Laiyh;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labek;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Labek;->b:Ljava/lang/Object;

    iput p2, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labek;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labek;->b:Ljava/lang/Object;

    iput p2, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labek;->b:Ljava/lang/Object;

    iput p2, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labek;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iput p1, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Labek;->a:I

    iput-object p1, p0, Labek;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksk;I)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    iput-object p1, p0, Labek;->b:Ljava/lang/Object;

    iput p2, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>(Luyh;I)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Labek;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Labek;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Labek;->a:I

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Labek;->a:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Labek;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Labek;)Labek;
    .locals 2

    .line 1
    iget v0, p0, Labek;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Labek;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lanw;->e(Ljava/nio/ByteBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Labek;

    .line 25
    .line 26
    invoke-direct {v1, v0, p0}, Labek;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labek;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Labej;

    .line 4
    .line 5
    iget-object p0, p0, Labej;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(I)Z
    .locals 2

    .line 1
    iget p0, p0, Labek;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    move v1, v0

    .line 13
    :cond_1
    return v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Labek;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Wrong data accessor type detected. "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const-string v0, "SharedArrayBuffer"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "ArrayBuffer"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " expected, but got String"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    iget-object p0, p0, Labek;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public final d()[Larp;
    .locals 1

    .line 1
    iget-object p0, p0, Labek;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, [Larp;

    .line 9
    .line 10
    return-object p0
.end method
