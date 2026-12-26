.class public final Laeip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;


# virtual methods
.method public final b(Lexi;)Lexd;
    .locals 2

    .line 1
    new-instance p0, Laeiq;

    .line 2
    .line 3
    const-class v0, Landroid/net/Uri;

    .line 4
    .line 5
    const-class v1, Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Laeiq;-><init>(Lexd;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
