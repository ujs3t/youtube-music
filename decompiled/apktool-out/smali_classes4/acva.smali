.class public final Lacva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvc;


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public final b:Lacuw;

.field public final c:Lacwf;

.field public final d:Lufo;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lacvb;

.field public final g:Ladax;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/Executor;

.field private j:F


# direct methods
.method public constructor <init>(Lacwf;Ladax;Lufo;Lacuw;Lacvb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacva;->a:Ljava/util/TreeMap;

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v0, p0, Lacva;->j:F

    .line 14
    .line 15
    iput-object p4, p0, Lacva;->b:Lacuw;

    .line 16
    .line 17
    iput-object p1, p0, Lacva;->c:Lacwf;

    .line 18
    .line 19
    iput-object p2, p0, Lacva;->g:Ladax;

    .line 20
    .line 21
    iput-object p3, p0, Lacva;->d:Lufo;

    .line 22
    .line 23
    iput-object p5, p0, Lacva;->f:Lacvb;

    .line 24
    .line 25
    new-instance p1, Laiii;

    .line 26
    .line 27
    invoke-direct {p1, p6}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lacva;->h:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p7, p0, Lacva;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object p8, p0, Lacva;->i:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lacva;->j:F

    .line 4
    .line 5
    new-instance v0, Lzoo;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lacva;->h:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(JF)V
    .locals 2

    .line 1
    iget v0, p0, Lacva;->j:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sub-float v0, p3, v0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3a83126f    # 0.001f

    .line 16
    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iput p3, p0, Lacva;->j:F

    .line 23
    .line 24
    iget-object p3, p0, Lacva;->i:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v0, Lzoo;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2, v1}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
