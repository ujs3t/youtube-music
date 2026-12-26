.class public final Lzrt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzru;

.field public final b:Lufs;


# direct methods
.method public constructor <init>(Lufs;Lzru;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzrt;->b:Lufs;

    .line 5
    .line 6
    iput-object p2, p0, Lzrt;->a:Lzru;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lbkl;)Lzrt;
    .locals 2

    .line 1
    iget-object p0, p0, Lbkl;->c:Lbki;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbki;->h:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, p0, Lzrt;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lzrt;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static b(Lbkl;)Lzru;
    .locals 0

    .line 1
    invoke-static {p0}, Lzrt;->a(Lbkl;)Lzrt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lzrt;->a:Lzru;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public static c(Lblf;)Lzru;
    .locals 0

    .line 1
    iget-object p0, p0, Lblf;->d:Lbkl;

    .line 2
    .line 3
    invoke-static {p0}, Lzrt;->b(Lbkl;)Lzru;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Lblf;)Lufs;
    .locals 0

    .line 1
    iget-object p0, p0, Lblf;->d:Lbkl;

    .line 2
    .line 3
    invoke-static {p0}, Lzrt;->a(Lbkl;)Lzrt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lzrt;->b:Lufs;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method
