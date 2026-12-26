.class public final Lyfo;
.super Leu;
.source "PG"

# interfaces
.implements Lyfy;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroidx/core/graphics/drawable/IconCompat;

.field public h:Z

.field public i:Lacpr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Leu;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lyfo;->d:Ljava/lang/String;

    iput-object v0, p0, Lyfo;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lyfo;->f:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lyfo;->g:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyfo;->h:Z

    return-void
.end method

.method public constructor <init>(Lyfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lyfo;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lyfo;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lyfo;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iput-object v0, p0, Lyfo;->g:Landroidx/core/graphics/drawable/IconCompat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lyfo;->h:Z

    .line 17
    .line 18
    iget-object v0, p1, Lyfo;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lyfo;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lyfo;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lyfo;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lyfo;->g:Landroidx/core/graphics/drawable/IconCompat;

    .line 27
    .line 28
    iput-object v0, p0, Lyfo;->g:Landroidx/core/graphics/drawable/IconCompat;

    .line 29
    .line 30
    iget-object v0, p1, Lyfo;->f:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iput-object v0, p0, Lyfo;->f:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iget-boolean v0, p1, Lyfo;->h:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lyfo;->h:Z

    .line 37
    .line 38
    iget-object p1, p1, Lyfo;->i:Lacpr;

    .line 39
    .line 40
    iput-object p1, p0, Lyfo;->i:Lacpr;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lyfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lyfo;

    .line 7
    .line 8
    iget-object v0, p0, Lyfo;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lyfo;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lyfo;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lyfo;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lyfo;->g:Landroidx/core/graphics/drawable/IconCompat;

    .line 29
    .line 30
    iget-object v2, p1, Lyfo;->g:Landroidx/core/graphics/drawable/IconCompat;

    .line 31
    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    iget-boolean p0, p0, Lyfo;->h:Z

    .line 35
    .line 36
    iget-boolean p1, p1, Lyfo;->h:Z

    .line 37
    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_0
    return v1
.end method

.method public final f()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lyfo;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lyfo;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lyfo;->f:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object v0, p0, Lyfo;->g:Landroidx/core/graphics/drawable/IconCompat;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lyfo;->h:Z

    .line 14
    .line 15
    iput-object v0, p0, Lyfo;->i:Lacpr;

    .line 16
    .line 17
    return-void
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lyfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lyfo;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lyfo;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v3, p0, Lyfo;->g:Landroidx/core/graphics/drawable/IconCompat;

    .line 8
    .line 9
    iget-boolean p0, p0, Lyfo;->h:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v0, v4, v5

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v4, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v4, v0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    aput-object v3, v4, v0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object p0, v4, v0

    .line 32
    .line 33
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method
