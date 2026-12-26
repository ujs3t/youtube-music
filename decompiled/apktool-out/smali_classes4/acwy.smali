.class public final Lacwy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacwy;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Lacwr;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lacwy;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    const/16 v2, 0x32

    .line 8
    .line 9
    const/16 v3, 0x5f

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct/range {v0 .. v6}, Lacwy;-><init>(IIIZZLacwr;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lacwy;->a:Lacwy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(IIIZZLacwr;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    if-gt p2, v1, :cond_0

    .line 11
    .line 12
    move v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    const-string v4, "invalid anchorHorizontalPos: %s"

    .line 16
    .line 17
    invoke-static {v3, v4, p2}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    if-ltz p3, :cond_1

    .line 21
    .line 22
    if-le p3, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    move v0, v2

    .line 25
    :cond_2
    const-string v1, "invalid anchorVerticalPos: %s"

    .line 26
    .line 27
    invoke-static {v0, v1, p3}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lacwy;->b:I

    .line 31
    .line 32
    iput p2, p0, Lacwy;->c:I

    .line 33
    .line 34
    iput p3, p0, Lacwy;->d:I

    .line 35
    .line 36
    iput-boolean p4, p0, Lacwy;->e:Z

    .line 37
    .line 38
    iput-boolean p5, p0, Lacwy;->f:Z

    .line 39
    .line 40
    iput-object p6, p0, Lacwy;->g:Lacwr;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lacwy;->b:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x5

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    iget v1, p0, Lacwy;->c:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    iget v1, p0, Lacwy;->d:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v1, v2, v3

    .line 34
    .line 35
    iget-boolean v1, p0, Lacwy;->e:Z

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    iget-boolean p0, p0, Lacwy;->f:Z

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v1, 0x4

    .line 51
    aput-object p0, v2, v1

    .line 52
    .line 53
    const-string p0, "ap=%d, ah=%d, av=%d, vs=%b, sd=%b"

    .line 54
    .line 55
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
