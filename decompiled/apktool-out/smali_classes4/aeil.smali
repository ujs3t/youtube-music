.class public final Laeil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexd;


# instance fields
.field private final a:Lexd;


# direct methods
.method public constructor <init>(Lexd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeil;->a:Lexd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laeil;->c(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILese;)Lhez;
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laeil;->c(Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laeil;->a:Lexd;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2, p3, p4}, Lexd;->b(Ljava/lang/Object;IILese;)Lhez;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p2, Lhez;

    .line 24
    .line 25
    new-instance p3, Lfdx;

    .line 26
    .line 27
    invoke-direct {p3, p1}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Laeif;

    .line 31
    .line 32
    iget-object p0, p0, Lhez;->a:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-direct {p1, p0, p4}, Laeif;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p3, p1}, Lhez;-><init>(Lerz;Lesn;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p2, 0x0

    .line 43
    :goto_0
    return-object p2
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laeil;->a:Lexd;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lexd;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
