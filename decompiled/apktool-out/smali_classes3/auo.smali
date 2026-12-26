.class public Lauo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static b(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Lcoh;JII)J
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, p1, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget v4, p0, Lcoh;->g:I

    .line 14
    .line 15
    int-to-long v4, v4

    .line 16
    mul-long/2addr p1, v4

    .line 17
    const/4 v4, -0x1

    .line 18
    if-eq p3, v4, :cond_0

    .line 19
    .line 20
    if-eq p4, v4, :cond_0

    .line 21
    .line 22
    add-int/2addr p3, p4

    .line 23
    int-to-long p3, p3

    .line 24
    sub-long/2addr p1, p3

    .line 25
    :cond_0
    cmp-long p3, p1, v2

    .line 26
    .line 27
    if-lez p3, :cond_1

    .line 28
    .line 29
    add-long/2addr p1, v0

    .line 30
    iget p0, p0, Lcoh;->d:I

    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Lboj;->G(JI)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_0
    return-wide p0
.end method

.method public static j(JJ)I
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const-wide/32 v4, 0x7a1200

    .line 12
    .line 13
    .line 14
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v2, p0

    .line 17
    move-wide v6, p2

    .line 18
    invoke-static/range {v2 .. v8}, Lboj;->I(JJJLjava/math/RoundingMode;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    cmp-long p2, p0, v0

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    const-wide/32 p2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    cmp-long p2, p0, p2

    .line 30
    .line 31
    if-gtz p2, :cond_0

    .line 32
    .line 33
    long-to-int p0, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p0, -0x7fffffff

    .line 36
    .line 37
    .line 38
    :goto_0
    return p0
.end method


# virtual methods
.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method
