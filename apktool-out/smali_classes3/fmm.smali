.class public final Lfmm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static i:I


# instance fields
.field public a:Lfmn;

.field public final b:Lfml;

.field public final c:Lfml;

.field public final d:Lfml;

.field public e:D

.field public f:Z

.field public g:D

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfml;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfmm;->b:Lfml;

    .line 10
    .line 11
    new-instance v0, Lfml;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfmm;->c:Lfml;

    .line 17
    .line 18
    new-instance v0, Lfml;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfmm;->d:Lfml;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lfmm;->f:Z

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lfmm;->g:D

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lfmm;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    sget v1, Lfmm;->i:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    sput v1, Lfmm;->i:I

    .line 43
    .line 44
    sget-object v0, Lfmn;->a:Lfmn;

    .line 45
    .line 46
    iput-object v0, p0, Lfmm;->a:Lfmn;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lfmm;->b:Lfml;

    .line 2
    .line 3
    iget-wide v1, v0, Lfml;->b:D

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide v3, 0x3f747ae147ae147bL    # 0.005

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v1, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    iget-wide v5, p0, Lfmm;->e:D

    .line 20
    .line 21
    iget-wide v0, v0, Lfml;->a:D

    .line 22
    .line 23
    sub-double/2addr v5, v0

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    cmpg-double v0, v0, v3

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lfmm;->a:Lfmn;

    .line 35
    .line 36
    iget-wide v0, p0, Lfmn;->c:D

    .line 37
    .line 38
    :cond_1
    :goto_0
    return v2
.end method

.method public final b(D)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lfmm;->e:D

    .line 2
    .line 3
    cmpl-double v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfmm;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iput-wide p1, p0, Lfmm;->e:D

    .line 14
    .line 15
    iget-object p0, p0, Lfmm;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lfmo;

    .line 32
    .line 33
    invoke-interface {p1}, Lfmo;->c()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method
