.class public final Lacvn;
.super Luin;
.source "PG"


# instance fields
.field final synthetic b:Lachc;


# direct methods
.method public constructor <init>(Lachc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacvn;->b:Lachc;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Luin;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Deque;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/util/Deque;Lorg/xml/sax/Attributes;)V
    .locals 0

    .line 1
    new-instance p2, Lacwe;

    .line 2
    .line 3
    iget-object p0, p0, Lacvn;->b:Lachc;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lacwe;-><init>(Lachc;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
