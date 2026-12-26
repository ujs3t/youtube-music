.class public abstract Lgbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field protected final a:Lfzw;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:Lfwb;

.field protected e:Ljava/lang/reflect/Method;

.field protected final f:I

.field protected final g:I


# direct methods
.method public constructor <init>(Lfzw;Ljava/lang/String;Ljava/lang/String;Lfwb;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgbh;->a:Lfzw;

    .line 12
    .line 13
    iput-object p2, p0, Lgbh;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lgbh;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lgbh;->d:Lfwb;

    .line 18
    .line 19
    iput p5, p0, Lgbh;->f:I

    .line 20
    .line 21
    iput p6, p0, Lgbh;->g:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lgbh;->a:Lfzw;

    .line 6
    .line 7
    iget-object v3, p0, Lgbh;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgbh;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lfzw;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, Lgbh;->e:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lgbh;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lfzw;->j:Lfza;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget v4, p0, Lgbh;->f:I

    .line 27
    .line 28
    const/high16 v3, -0x80000000

    .line 29
    .line 30
    if-eq v4, v3, :cond_0

    .line 31
    .line 32
    iget v3, p0, Lgbh;->g:I

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    sub-long/2addr v5, v0

    .line 39
    const-wide/16 v0, 0x3e8

    .line 40
    .line 41
    div-long/2addr v5, v0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-virtual/range {v2 .. v8}, Lfza;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method
