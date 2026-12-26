.class public final synthetic Lagxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagxz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lagxz;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lagxz;


# direct methods
.method public synthetic constructor <init>(Lagxf;Lagxf;Lagxz;I)V
    .locals 0

    .line 1
    iput p4, p0, Lagxm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagxm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lagxm;->c:Lagxz;

    .line 9
    .line 10
    iput-object p3, p0, Lagxm;->a:Lagxz;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lagxz;Lagxz;Lagxx;I)V
    .locals 0

    .line 13
    iput p4, p0, Lagxm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxm;->c:Lagxz;

    iput-object p2, p0, Lagxm;->a:Lagxz;

    iput-object p3, p0, Lagxm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lagxm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lagxb;->a:Lagxj;

    .line 6
    .line 7
    iget-object v0, p0, Lagxm;->c:Lagxz;

    .line 8
    .line 9
    invoke-interface {v0}, Lagxz;->close()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lagxm;->a:Lagxz;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lagxz;->close()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lagxm;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p0}, Lagwj;->e(Lagxx;)Lagxx;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lagxm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lagxf;

    .line 28
    .line 29
    invoke-virtual {v0}, Lagxf;->close()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lagxm;->c:Lagxz;

    .line 33
    .line 34
    check-cast v0, Lagxf;

    .line 35
    .line 36
    invoke-virtual {v0}, Lagxf;->close()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lagxm;->a:Lagxz;

    .line 40
    .line 41
    invoke-interface {p0}, Lagxz;->close()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
