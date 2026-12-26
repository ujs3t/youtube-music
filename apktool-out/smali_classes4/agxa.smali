.class public final synthetic Lagxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagxz;


# instance fields
.field public final synthetic a:Lagxb;

.field public final synthetic b:Lagxz;

.field public final synthetic c:Lagxz;

.field public final synthetic d:Lagxx;


# direct methods
.method public synthetic constructor <init>(Lagxb;Lagxz;Lagxz;Lagxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagxa;->a:Lagxb;

    .line 5
    .line 6
    iput-object p2, p0, Lagxa;->b:Lagxz;

    .line 7
    .line 8
    iput-object p3, p0, Lagxa;->c:Lagxz;

    .line 9
    .line 10
    iput-object p4, p0, Lagxa;->d:Lagxx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lagxa;->b:Lagxz;

    .line 2
    .line 3
    invoke-interface {v0}, Lagxz;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lagxa;->a:Lagxb;

    .line 7
    .line 8
    iget-object v0, v0, Lagxb;->c:Lagxz;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lagxz;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lagxa;->c:Lagxz;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lagxz;->close()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lagxa;->d:Lagxx;

    .line 23
    .line 24
    invoke-static {p0}, Lagwj;->e(Lagxx;)Lagxx;

    .line 25
    .line 26
    .line 27
    return-void
.end method
