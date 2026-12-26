.class public final Lpat;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field private final b:Landroid/text/Layout;

.field private final c:Landroid/util/Size;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/text/Layout;Landroid/util/Size;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpat;->b:Landroid/text/Layout;

    .line 5
    .line 6
    iput-object p2, p0, Lpat;->c:Landroid/util/Size;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpat;->a:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lpat;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lpat;FF)Landroid/text/Layout;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lpat;->c:Landroid/util/Size;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    cmpl-float v2, v2, p1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    cmpl-float v2, v2, p2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lpat;->b:Landroid/text/Layout;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    cmpl-float p1, p1, v2

    .line 33
    .line 34
    if-lez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    cmpl-float p1, p1, p2

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lpat;->d:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lpat;->b:Landroid/text/Layout;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 p2, 0x1

    .line 58
    if-ne p1, p2, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-gtz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 76
    .line 77
    if-ne v1, v2, :cond_1

    .line 78
    .line 79
    if-eq p1, p2, :cond_3

    .line 80
    .line 81
    :cond_1
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 82
    .line 83
    if-ne v1, p2, :cond_2

    .line 84
    .line 85
    const/4 p2, -0x1

    .line 86
    if-eq p1, p2, :cond_3

    .line 87
    .line 88
    :cond_2
    move-object p0, v0

    .line 89
    :cond_3
    :goto_0
    return-object p0
.end method
