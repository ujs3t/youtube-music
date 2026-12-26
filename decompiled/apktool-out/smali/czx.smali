.class final Lczx;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Ldab;


# direct methods
.method public constructor <init>(Ldab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lczx;->a:Ldab;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lczx;->a:Ldab;

    .line 11
    .line 12
    iput-boolean v1, p0, Ldab;->m:Z

    .line 13
    .line 14
    iget-object p1, p0, Ldab;->l:Lczt;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldab;->f(Lczt;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lczx;->a:Ldab;

    .line 21
    .line 22
    iput-boolean v1, p0, Ldab;->o:Z

    .line 23
    .line 24
    iget-object p1, p0, Ldab;->p:Lbgh;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Ldab;->n:Ldac;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v0}, Lbgh;->c(Ldab;Ldac;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
