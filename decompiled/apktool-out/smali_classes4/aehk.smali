.class public final synthetic Laehk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;Ljava/lang/String;JIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laehk;->a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Laehk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Laehk;->c:J

    .line 9
    .line 10
    iput p5, p0, Laehk;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Laehk;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Laehk;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Laehk;->a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->e:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Laehk;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laehn;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v1, v0, Laehn;->f:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Laehk;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v2, p0, Laehk;->e:Z

    .line 26
    .line 27
    iget v3, p0, Laehk;->d:I

    .line 28
    .line 29
    iget-wide v4, p0, Laehk;->c:J

    .line 30
    .line 31
    iput-wide v4, v0, Laehn;->f:J

    .line 32
    .line 33
    iput v3, v0, Laehn;->a:I

    .line 34
    .line 35
    iput-boolean v2, v0, Laehn;->b:Z

    .line 36
    .line 37
    iput-object v1, v0, Laehn;->d:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    return-void
.end method
