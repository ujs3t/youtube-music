.class public final synthetic Lzof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchr;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lchk;


# direct methods
.method public synthetic constructor <init>(Lchk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzof;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzof;->a:Lchk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)Lcow;
    .locals 1

    .line 1
    iget v0, p0, Lzof;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lzof;->a:Lchk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lchk;->d()Lchn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lchr;->a(II)Lcow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p0, Lznw;

    .line 16
    .line 17
    iget-object p0, p0, Lznw;->s:Lznt;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lznt;->h(Lcow;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lchk;->d()Lchn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1, p2}, Lchr;->a(II)Lcow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p0, Lzog;

    .line 32
    .line 33
    iget-object p0, p0, Lzog;->o:Lznt;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lznt;->h(Lcow;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object p0
.end method
