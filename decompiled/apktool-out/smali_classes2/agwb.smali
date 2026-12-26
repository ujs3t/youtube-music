.class public final synthetic Lagwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagxz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lagxz;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lagwd;Lagxz;I)V
    .locals 0

    .line 1
    iput p3, p0, Lagwb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagwb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lagwb;->a:Lagxz;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lagxz;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lagwb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagwb;->a:Lagxz;

    iput-object p2, p0, Lagwb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget v0, p0, Lagwb;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lagwb;->a:Lagxz;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Lagxf;

    .line 12
    .line 13
    invoke-virtual {v2}, Lagxf;->close()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lagwb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0}, Lagwy;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v2}, Lagxz;->close()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lagwb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lagvo;

    .line 28
    .line 29
    iput-object v1, p0, Lagvo;->a:Lagxx;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lagvo;->b:Z

    .line 33
    .line 34
    iget-object v0, p0, Lagvo;->c:Lagxx;

    .line 35
    .line 36
    sget-object v2, Lagwj;->d:Lagwi;

    .line 37
    .line 38
    invoke-virtual {v2}, Lagwi;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lagxt;

    .line 43
    .line 44
    invoke-static {v2, v0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lagvo;->c:Lagxx;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lagwb;->a:Lagxz;

    .line 51
    .line 52
    invoke-interface {v0}, Lagxz;->close()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lagwb;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lagwd;

    .line 58
    .line 59
    iput-object v1, p0, Lagwd;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v1, p0, Lagwd;->d:Ljava/lang/Object;

    .line 62
    .line 63
    :goto_0
    return-void
.end method
