.class public abstract Lbmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmc;


# instance fields
.field protected b:Lblz;

.field protected c:Lblz;

.field private d:Lblz;

.field private e:Lblz;

.field private f:Ljava/nio/ByteBuffer;

.field private g:Ljava/nio/ByteBuffer;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbmd;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lbmd;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Lbmd;->g:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lblz;->a:Lblz;

    .line 11
    .line 12
    iput-object v0, p0, Lbmd;->d:Lblz;

    .line 13
    .line 14
    iput-object v0, p0, Lbmd;->e:Lblz;

    .line 15
    .line 16
    iput-object v0, p0, Lbmd;->b:Lblz;

    .line 17
    .line 18
    iput-object v0, p0, Lbmd;->c:Lblz;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final b(Lblz;)Lblz;
    .locals 0

    .line 1
    iput-object p1, p0, Lbmd;->d:Lblz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbmd;->k(Lblz;)Lblz;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lbmd;->e:Lblz;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbmd;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbmd;->e:Lblz;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lblz;->a:Lblz;

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public c()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lbmd;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v1, Lbmd;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v1, p0, Lbmd;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbmd;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lbmd;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lbmd;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lbmd;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lbmd;->h:Z

    .line 7
    .line 8
    iput-object v0, p0, Lbmd;->f:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lblz;->a:Lblz;

    .line 11
    .line 12
    iput-object v0, p0, Lbmd;->d:Lblz;

    .line 13
    .line 14
    iput-object v0, p0, Lbmd;->e:Lblz;

    .line 15
    .line 16
    iput-object v0, p0, Lbmd;->b:Lblz;

    .line 17
    .line 18
    iput-object v0, p0, Lbmd;->c:Lblz;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbmd;->o()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbmd;->e:Lblz;

    .line 2
    .line 3
    sget-object v0, Lblz;->a:Lblz;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbmd;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbmd;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v0, Lbmd;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Lbmd;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lbmd;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lbmd;->h:Z

    .line 7
    .line 8
    iget-object v1, p0, Lbmd;->d:Lblz;

    .line 9
    .line 10
    iput-object v1, p0, Lbmd;->b:Lblz;

    .line 11
    .line 12
    iget-object v1, p0, Lbmd;->e:Lblz;

    .line 13
    .line 14
    iput-object v1, p0, Lbmd;->c:Lblz;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbmd;->q()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbmd;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iput-object v0, p0, Lbmd;->f:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected k(Lblz;)Lblz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected final l(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lbmd;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbmd;->f:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lbmd;->f:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lbmd;->f:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p1, p0, Lbmd;->g:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    return-object p1
.end method

.method protected m()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method protected n()V
    .locals 0

    .line 1
    return-void
.end method

.method protected o()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbmd;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbmd;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
