.class public final Lzsz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;

.field private final b:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzsz;->a:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;

    .line 5
    .line 6
    iput-object p2, p0, Lzsz;->b:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzsz;->a:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzsz;->a:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzsz;->a:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;->getX()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzsz;->a:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;->getY()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzsz;->b:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lzsz;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lzsz;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzsz;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lzsz;->c()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lzsz;->d()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lzsz;->d()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lzsz;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Lzsz;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lzsz;->a()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, Lzsz;->a()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v1, v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lzsz;->f()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1}, Lzsz;->f()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v1, v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lzsz;->e()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Lzsz;->e()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p0, p1, :cond_1

    .line 70
    .line 71
    :cond_0
    move v0, v2

    .line 72
    :cond_1
    return v0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzsz;->b:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzsz;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x6

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    invoke-virtual {p0}, Lzsz;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Lzsz;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x2

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    invoke-virtual {p0}, Lzsz;->a()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x3

    .line 46
    aput-object v0, v1, v2

    .line 47
    .line 48
    invoke-virtual {p0}, Lzsz;->f()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x4

    .line 57
    aput-object v0, v1, v2

    .line 58
    .line 59
    invoke-virtual {p0}, Lzsz;->e()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x5

    .line 68
    aput-object p0, v1, v0

    .line 69
    .line 70
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lzsz;->a:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFrame;

    .line 2
    .line 3
    iget-object p0, p0, Lzsz;->b:Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    const-string p0, "%s\n%s"

    .line 15
    .line 16
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
