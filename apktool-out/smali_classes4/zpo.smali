.class public final Lzpo;
.super Lcom/google/android/libraries/youtube/media/interfaces/ProofOfOriginTokenManager;
.source "PG"


# instance fields
.field private final a:Lzvj;

.field private final b:Lzis;

.field private final c:Ljava/lang/String;

.field private final d:Lzzm;


# direct methods
.method public constructor <init>(Lzvj;Lzis;Ljava/lang/String;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/ProofOfOriginTokenManager;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpo;->a:Lzvj;

    .line 5
    .line 6
    iput-object p2, p0, Lzpo;->b:Lzis;

    .line 7
    .line 8
    iput-object p3, p0, Lzpo;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzpo;->d:Lzzm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final mintPoTokenImmediately()[B
    .locals 3

    .line 1
    new-instance v0, Laieo;

    .line 2
    .line 3
    invoke-direct {v0}, Laieo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzpo;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laieo;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Laieo;->c()Lzuv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lzpo;->a:Lzvj;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lzvj;->b(Lzuv;)Lzvg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lzvj;->a()Lzvg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lzpo;->b:Lzis;

    .line 28
    .line 29
    new-instance v1, Lzxm;

    .line 30
    .line 31
    const-string v2, "potoken.nulloninit"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "Session token not initialized."

    .line 37
    .line 38
    iput-object v2, v1, Lzxm;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p0, v1}, Lzis;->l(Lzxq;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, v0, Lzvg;->b:[B

    .line 48
    .line 49
    return-object p0
.end method

.method public final startMintingPoTokenWithRefresh(Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzpo;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->aU()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzpo;->b:Lzis;

    .line 12
    .line 13
    new-instance p1, Lzxm;

    .line 14
    .line 15
    const-string v0, "potoken.nocallback"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "No callback received."

    .line 21
    .line 22
    iput-object v0, p1, Lzxm;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lzxm;->a()Lzxq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lzis;->l(Lzxq;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lzpo;->a:Lzvj;

    .line 33
    .line 34
    new-instance v1, Laieo;

    .line 35
    .line 36
    invoke-direct {v1}, Laieo;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lzpo;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Laieo;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Laieo;->c()Lzuv;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, p1, p0}, Lzvj;->i(Lcom/google/android/libraries/youtube/media/interfaces/OnPoTokenMintedCallback;Lzuv;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
