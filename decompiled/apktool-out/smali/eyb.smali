.class public final Leyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;


# virtual methods
.method public final b(Lexi;)Lexd;
    .locals 2

    .line 1
    const-class p0, Lewu;

    .line 2
    .line 3
    new-instance v0, Lexm;

    .line 4
    .line 5
    const-class v1, Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p1, p0, v1}, Lexi;->a(Ljava/lang/Class;Ljava/lang/Class;)Lexd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {v0, p0, p1}, Lexm;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
