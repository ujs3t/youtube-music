.class public final Laeiq;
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
    iput-object p1, p0, Laeiq;->a:Lexd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Larsb;

    .line 2
    .line 3
    invoke-static {p1}, Laevc;->w(Larsb;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILese;)Lhez;
    .locals 0

    .line 1
    check-cast p1, Larsb;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Laevc;->o(Larsb;II)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Laeiq;->a:Lexd;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3, p4}, Lexd;->b(Ljava/lang/Object;IILese;)Lhez;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method
