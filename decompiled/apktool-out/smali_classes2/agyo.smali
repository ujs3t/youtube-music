.class public final synthetic Lagyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lagxx;

.field public final synthetic b:Lagxx;


# direct methods
.method public synthetic constructor <init>(Lagxx;Lagxx;I)V
    .locals 0

    .line 1
    iput p3, p0, Lagyo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagyo;->a:Lagxx;

    .line 7
    .line 8
    iput-object p2, p0, Lagyo;->b:Lagxx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lagyo;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lagyo;->a:Lagxx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lagxx;->close()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lagyo;->b:Lagxx;

    .line 11
    .line 12
    invoke-static {p0}, Lagwj;->e(Lagxx;)Lagxx;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v1}, Lagxx;->close()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lagyo;->b:Lagxx;

    .line 20
    .line 21
    invoke-static {p0}, Lagwj;->e(Lagxx;)Lagxx;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
