.class public Laumy;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public e:Z

.field public f:Z

.field public volatile g:Laueh;

.field public volatile h:Laumr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Laumx;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Laumy;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Laumy;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laumy;->e:Z

    iput-boolean p1, p0, Laumy;->f:Z

    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laumy;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sget-boolean v1, Laumy;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x1c

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x28

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Laumy;->h:Laumr;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Laumy;->f:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laumy;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Laumy;->a:Z

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x20

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Laumy;->g:Laueh;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lmlr;->aG(ILmlr;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Laumy;->e:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laumy;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laumy;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
