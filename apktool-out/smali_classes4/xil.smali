.class public final synthetic Lxil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lxio;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lxio;IJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxil;->a:Lxio;

    .line 5
    .line 6
    iput p2, p0, Lxil;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lxil;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lxil;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxil;->a:Lxio;

    .line 2
    .line 3
    iget v1, p0, Lxil;->b:I

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    iget v2, v0, Lxio;->p:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-boolean v4, p0, Lxil;->d:Z

    .line 18
    .line 19
    iget-wide v2, p0, Lxil;->c:J

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v0 .. v5}, Lxio;->h(Ljava/util/List;JZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
