.class public final synthetic Lmyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latj;


# instance fields
.field public final synthetic a:Lmyq;

.field public final synthetic b:Lawnk;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lmyq;Lawnk;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyl;->a:Lmyq;

    .line 5
    .line 6
    iput-object p2, p0, Lmyl;->b:Lawnk;

    .line 7
    .line 8
    iput p3, p0, Lmyl;->c:I

    .line 9
    .line 10
    iput p4, p0, Lmyl;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lmyl;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lawa;)Lawa;
    .locals 4

    .line 1
    iget-object v0, p0, Lmyl;->a:Lmyq;

    .line 2
    .line 3
    iget-boolean v1, v0, Lmyq;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lmyq;->h:Lawa;

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lawa;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Laup;->f(Landroid/view/View;Lawa;)Lawa;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p2, v0, Lmyq;->h:Lawa;

    .line 21
    .line 22
    :cond_1
    iget-boolean v1, p0, Lmyl;->e:Z

    .line 23
    .line 24
    iget v2, p0, Lmyl;->d:I

    .line 25
    .line 26
    iget v3, p0, Lmyl;->c:I

    .line 27
    .line 28
    iget-object p0, p0, Lmyl;->b:Lawnk;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v3, v2, v1}, Lmyq;->c(Landroid/view/View;IIZ)Lmyo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v0}, Lawnk;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Laup;->f(Landroid/view/View;Lawa;)Lawa;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method
