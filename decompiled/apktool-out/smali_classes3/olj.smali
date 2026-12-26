.class final Lolj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Laagd;


# direct methods
.method public constructor <init>(Laagd;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lolj;->a:Z

    .line 2
    .line 3
    iput-object p3, p0, Lolj;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lolj;->c:Laagd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lolj;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lolj;->c:Laagd;

    .line 6
    .line 7
    iget-object p0, p0, Lolj;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Laagd;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lahhx;

    .line 12
    .line 13
    iget-object p1, p1, Lahhx;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Loqb;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Loqb;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lojk;

    .line 2
    .line 3
    return-void
.end method
