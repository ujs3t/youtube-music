.class public final Lwhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwhi;


# instance fields
.field private final a:Lmif;


# direct methods
.method public constructor <init>(Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhp;->a:Lmif;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltvd;)Lwhh;
    .locals 2

    .line 1
    sget-object v0, Lwhl;->b:Lwhl;

    .line 2
    .line 3
    iget-object p1, p1, Ltvd;->b:Ltvf;

    .line 4
    .line 5
    iget-object p0, p0, Lwhp;->a:Lmif;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ltvf;->b(Lmif;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lwhl;->d:Lwhl;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p0}, Ltvf;->c(Lmif;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lwhl;->c:Lwhl;

    .line 23
    .line 24
    :cond_1
    :goto_0
    new-instance p0, Lwhm;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lwhm;-><init>(Lwhl;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
