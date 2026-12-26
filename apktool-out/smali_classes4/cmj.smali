.class public final synthetic Lcmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJI)V
    .locals 0

    .line 1
    iput p5, p0, Lcmj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcmj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lcmj;->b:I

    .line 9
    .line 10
    iput-wide p3, p0, Lcmj;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lqw;JII)V
    .locals 0

    .line 13
    iput p5, p0, Lcmj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmj;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcmj;->a:J

    iput p4, p0, Lcmj;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcmj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    iget v2, p0, Lcmj;->b:I

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcmj;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 23
    .line 24
    iget-object v4, v0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Laeho;

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    iget-wide v4, p0, Lcmj;->a:J

    .line 35
    .line 36
    iput-wide v4, v3, Laeho;->m:J

    .line 37
    .line 38
    iput-boolean v1, v3, Laeho;->g:Z

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Laehj;

    .line 49
    .line 50
    iget-wide v2, p0, Lcmj;->a:J

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v1, v2, v3, v4}, Laehj;-><init>(JI)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcmj;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->d:Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {p0, v0, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v0, p0, Lcmj;->b:I

    .line 67
    .line 68
    iget-object v2, p0, Lcmj;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v2, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 75
    .line 76
    iget-object v4, v2, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->c:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Laeho;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    iget-wide v4, p0, Lcmj;->a:J

    .line 87
    .line 88
    iput-boolean v1, v3, Laeho;->h:Z

    .line 89
    .line 90
    iput-wide v4, v3, Laeho;->m:J

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget v0, Lboj;->a:I

    .line 97
    .line 98
    iget-wide v0, p0, Lcmj;->a:J

    .line 99
    .line 100
    iget v2, p0, Lcmj;->b:I

    .line 101
    .line 102
    iget-object p0, p0, Lcmj;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lqw;

    .line 105
    .line 106
    iget-object p0, p0, Lqw;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p0, v2, v0, v1}, Lcmk;->i(IJ)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    sget v0, Lboj;->a:I

    .line 113
    .line 114
    iget-object p0, p0, Lcmj;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lqw;

    .line 117
    .line 118
    iget-object p0, p0, Lqw;->b:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {p0}, Lcmk;->y()V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    return-void
.end method
