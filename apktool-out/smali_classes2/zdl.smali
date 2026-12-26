.class public final Lzdl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzer;

.field public final b:Lzcv;

.field public final c:Lzzm;

.field public final d:Z

.field public final e:Lzpg;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzer;Lzcv;Lzzm;Ljava/lang/String;Lzpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdl;->a:Lzer;

    .line 5
    .line 6
    iput-object p2, p0, Lzdl;->b:Lzcv;

    .line 7
    .line 8
    iput-object p3, p0, Lzdl;->c:Lzzm;

    .line 9
    .line 10
    iput-object p4, p0, Lzdl;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lzdl;->e:Lzpg;

    .line 13
    .line 14
    invoke-virtual {p3}, Lzxc;->ep()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p5, p1}, Lzyb;->aL(Lzpg;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lzdl;->d:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzdl;->a:Lzer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzer;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lzdl;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzer;->a()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->unselectForPlaybackAndDispose(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lzer;->c()Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->dispose()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
