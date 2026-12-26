.class final Lahph;
.super Lahtq;
.source "PG"


# instance fields
.field final synthetic a:Lahpi;


# direct methods
.method public constructor <init>(Lahpi;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahph;->a:Lahpi;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lahtq;-><init>(Ljava/util/ListIterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lahph;->a:Lahpi;

    .line 2
    .line 3
    iget-object p0, p0, Lahpi;->b:Lahhh;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
