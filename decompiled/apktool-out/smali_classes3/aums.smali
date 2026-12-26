.class public final Laums;
.super Laumy;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laumy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laums;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final F()Laumw;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laums;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmlr;->ax()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Laums;->d:Z

    .line 11
    .line 12
    :goto_0
    new-instance v0, Laumw;

    .line 13
    .line 14
    iget-object v1, p0, Laums;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Laumy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Laums;->g:Laueh;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Laums;->g:Laueh;

    .line 24
    .line 25
    iput-object v1, v0, Laumw;->g:Laueh;

    .line 26
    .line 27
    iget-boolean v1, p0, Laums;->e:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Laumw;->e:Z

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Laums;->h:Laumr;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Laums;->h:Laumr;

    .line 36
    .line 37
    iput-object v1, v0, Laumw;->h:Laumr;

    .line 38
    .line 39
    iget-boolean p0, p0, Laums;->f:Z

    .line 40
    .line 41
    iput-boolean p0, v0, Laumw;->f:Z

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v0}, Lmlr;->n()V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laums;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Laums;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lmlr;->ax()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laums;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Laums;->G()V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sget-boolean v1, Laums;->a:Z

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x1c

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x28

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Laums;->h:Laumr;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Laums;->f:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laums;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Laums;->G()V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Laums;->a:Z

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x20

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Laums;->g:Laueh;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Laums;->e:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final J(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laums;->G()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sget-boolean v1, Laums;->a:Z

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0xc

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v0, p1}, Lmlr;->aF(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final K(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laums;->G()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lmlr;->aD(II)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lmlr;->aA(IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
