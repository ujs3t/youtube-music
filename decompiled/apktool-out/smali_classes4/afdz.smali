.class public final Lafdz;
.super Laetk;
.source "PG"


# instance fields
.field private final a:Laemb;


# direct methods
.method public constructor <init>(Laevs;Ladwe;Lalvg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lalvg;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Laevs;->b(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p3, Laexj;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p3, v0}, Laexj;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2}, Laexj;->c(Laexk;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Laemb;

    .line 23
    .line 24
    invoke-direct {p2}, Laemb;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lafdz;->a:Laemb;

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Laexj;->b(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2, p0}, Laemb;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Lafdz;->a:Laemb;

    .line 2
    .line 3
    return-object p0
.end method
