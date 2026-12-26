.class final Ljdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafxt;


# instance fields
.field final synthetic a:Ljds;


# direct methods
.method public constructor <init>(Ljds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljdo;->a:Ljds;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljdo;->a:Ljds;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljds;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljdo;->a:Ljds;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljon;->a()Ljon;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Ljds;->f:Lqff;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljon;->e(Lqff;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ljon;->a()Ljon;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Ljds;->f:Lqff;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljon;->f(Lqff;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
