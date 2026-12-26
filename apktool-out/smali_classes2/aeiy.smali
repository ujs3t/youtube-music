.class public final Laeiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laegk;


# instance fields
.field public final a:Laegl;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public d:I

.field public e:Z

.field private final f:Ltig;


# direct methods
.method public constructor <init>(Laegl;Ltig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeiy;->a:Laegl;

    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laeiy;->b:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laeiy;->c:Ljava/util/Map;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Laeiy;->e:Z

    .line 22
    .line 23
    iput-object p2, p0, Laeiy;->f:Ltig;

    .line 24
    .line 25
    return-void
.end method

.method private final c(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laeiy;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Laeiy;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Laeiy;->d:I

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Laeiy;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laeiy;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laejn;

    .line 6
    .line 7
    invoke-direct {v0}, Lthe;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laeiy;->b(Lthe;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Laeiy;->a:Laegl;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Laegl;->s(Laegk;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Laeiy;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Laeiy;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Laeiy;->e:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final b(Lthe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laeiy;->f:Ltig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/widget/ImageView;Laegh;Larsb;)V
    .locals 0

    .line 1
    iget-object p2, p0, Laeiy;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p3, Laejq;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p3, p2}, Laejq;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Laeiy;->b(Lthe;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Laeiy;->c(Landroid/widget/ImageView;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f(Landroid/widget/ImageView;Laegh;Larsb;)V
    .locals 0

    .line 1
    iget-object p2, p0, Laeiy;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p3, Laejp;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p3, p2}, Laejp;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Laeiy;->b(Lthe;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Laeiy;->c(Landroid/widget/ImageView;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final g(Landroid/widget/ImageView;Laegh;Larsb;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laeiy;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Laeiy;->d:I

    .line 6
    .line 7
    if-gtz v0, :cond_5

    .line 8
    .line 9
    invoke-static {p3}, Laevc;->w(Larsb;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object p3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p3, p3, Larsb;->c:Lajlq;

    .line 20
    .line 21
    invoke-interface {p3, v2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Larsa;

    .line 26
    .line 27
    :goto_0
    if-eqz p3, :cond_5

    .line 28
    .line 29
    iget p3, p3, Larsa;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    const v3, 0x7f0b06f4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lfjr;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget v0, v4, Lfjr;->a:I

    .line 50
    .line 51
    :cond_1
    const/16 v4, 0x32

    .line 52
    .line 53
    if-ge p3, v4, :cond_2

    .line 54
    .line 55
    if-lt v0, v4, :cond_5

    .line 56
    .line 57
    :cond_2
    iget-object p3, p0, Laeiy;->b:Ljava/util/Map;

    .line 58
    .line 59
    iget v0, p0, Laeiy;->d:I

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-object v1, p2, Laegh;->i:Laegm;

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lfjr;

    .line 77
    .line 78
    new-instance p1, Laejs;

    .line 79
    .line 80
    iget p3, p0, Laeiy;->d:I

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    move v2, v0

    .line 88
    :cond_4
    invoke-direct {p1, p3, v2}, Laejs;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Laeiy;->b(Lthe;)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Laeiy;->d:I

    .line 95
    .line 96
    add-int/2addr p1, v0

    .line 97
    iput p1, p0, Laeiy;->d:I

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(Laeht;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laeiy;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Laeht;->i()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Laejr;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Laejr;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Laeiy;->b(Lthe;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Laeiy;->c(Landroid/widget/ImageView;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
