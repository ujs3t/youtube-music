.class public final Lahgo;
.super Lahgs;
.source "PG"


# instance fields
.field final a:Lahgs;


# direct methods
.method public constructor <init>(Lahgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahgs;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahgo;->a:Lahgs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lahgo;->a:Lahgs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahgs;->b(C)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final e()Lahgs;
    .locals 0

    .line 1
    iget-object p0, p0, Lahgo;->a:Lahgs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lahgo;->a:Lahgs;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, ".negate()"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
