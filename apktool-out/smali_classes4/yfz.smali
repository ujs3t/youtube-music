.class public final Lyfz;
.super Lahs;
.source "PG"

# interfaces
.implements Lyfy;


# instance fields
.field public final g:Lyhk;

.field public final h:Z

.field public i:Z

.field public j:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Lyhk;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lahs;-><init>([C)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyfz;->g:Lyhk;

    .line 6
    .line 7
    iget-object p1, p1, Lyhk;->a:Ldat;

    .line 8
    .line 9
    invoke-virtual {p1}, Ldat;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    :cond_0
    iput-boolean v2, p0, Lyfz;->h:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lyfz;->i:Z

    .line 21
    .line 22
    iput-object v0, p0, Lyfz;->j:Landroid/widget/SeekBar;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ldat;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyfz;->j:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyfz;->g:Lyhk;

    .line 6
    .line 7
    iget-object v0, v0, Lyhk;->a:Ldat;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lyfz;->i:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lyfz;->j:Landroid/widget/SeekBar;

    .line 20
    .line 21
    iget p1, p1, Ldat;->p:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
