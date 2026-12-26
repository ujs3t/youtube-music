.class final Ljiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljiu;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ljiu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Ljiu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ljiu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljjd;

    .line 11
    .line 12
    iget-object p0, p0, Ljjd;->b:Laelv;

    .line 13
    .line 14
    invoke-virtual {p0}, Lnj;->f()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p0, Ljie;

    .line 19
    .line 20
    iget-object p0, p0, Ljie;->a:Laelv;

    .line 21
    .line 22
    invoke-virtual {p0}, Lnj;->f()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Ljiu;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljiw;

    .line 29
    .line 30
    iget-object p0, p0, Ljiw;->c:Laelv;

    .line 31
    .line 32
    invoke-virtual {p0}, Lnj;->f()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
