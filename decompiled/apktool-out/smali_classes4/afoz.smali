.class public final synthetic Lafoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lafpc;Lafpf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lafoz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafoz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lafoz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Laxpa;Lwir;I)V
    .locals 0

    .line 11
    iput p3, p0, Lafoz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafoz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafoz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lafoz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrwl;

    .line 6
    .line 7
    iget-object v1, p0, Lafoz;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lafoz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lrwl;-><init>(Lwir;Laxpa;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lafoz;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lafpf;

    .line 18
    .line 19
    iget v1, v0, Lafpf;->m:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lafoz;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lafpc;

    .line 27
    .line 28
    invoke-virtual {p0}, Lafpc;->o()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lafpc;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v0, v0, Lafpf;->a:I

    .line 41
    .line 42
    invoke-static {v0}, Laiql;->as(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/16 v0, 0xbc

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lafpc;->b:Laxpa;

    .line 51
    .line 52
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lxuz;

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lxuz;->m(I)Lxuo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v0, Lafpc;->a:Lxvh;

    .line 64
    .line 65
    :goto_0
    return-object v0
.end method
