.class public final Lztt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public volatile b:Lbjx;

.field public volatile c:Lbjx;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lbjx;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztt;->b:Lbjx;

    .line 5
    .line 6
    iput-boolean p2, p0, Lztt;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lztt;->b:Lbjx;

    .line 2
    .line 3
    iget p0, p0, Lbjx;->k:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lztt;->b:Lbjx;

    .line 2
    .line 3
    iget v0, v0, Lbjx;->w:I

    .line 4
    .line 5
    iget-object p0, p0, Lztt;->b:Lbjx;

    .line 6
    .line 7
    iget p0, p0, Lbjx;->x:I

    .line 8
    .line 9
    invoke-static {v0, p0}, Lwso;->h(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lztt;->b:Lbjx;

    .line 2
    .line 3
    iget-object p0, p0, Lbjx;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lztt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lztt;->b:Lbjx;

    .line 6
    .line 7
    check-cast p1, Lztt;

    .line 8
    .line 9
    iget-object p1, p1, Lztt;->b:Lbjx;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbjx;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lztt;->b:Lbjx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjx;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
