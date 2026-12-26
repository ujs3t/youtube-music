.class public final synthetic Lzsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchr;


# instance fields
.field public final synthetic a:Lzsr;

.field public final synthetic b:Lchn;


# direct methods
.method public synthetic constructor <init>(Lzsr;Lchn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzsq;->a:Lzsr;

    .line 5
    .line 6
    iput-object p2, p0, Lzsq;->b:Lchn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)Lcow;
    .locals 2

    .line 1
    iget-object v0, p0, Lzsq;->b:Lchn;

    .line 2
    .line 3
    new-instance v1, Lzss;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lchn;->a(II)Lcow;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lzsq;->a:Lzsr;

    .line 10
    .line 11
    iget-object p2, p0, Lzsr;->p:Lzjv;

    .line 12
    .line 13
    iget v0, p0, Lzsr;->o:I

    .line 14
    .line 15
    iget-object p0, p0, Lzsr;->h:Lbjx;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2, v0, p0}, Lzss;-><init>(Lcow;Lzjv;ILbjx;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
