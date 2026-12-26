.class public final Ldgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybr;


# instance fields
.field final synthetic a:Laybr;

.field final synthetic b:Ldff;

.field final synthetic c:Laxta;


# direct methods
.method public constructor <init>(Laybr;Ldff;Laxta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldgj;->a:Laybr;

    .line 2
    .line 3
    iput-object p2, p0, Ldgj;->b:Ldff;

    .line 4
    .line 5
    iput-object p3, p0, Ldgj;->c:Laxta;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldgj;->b:Ldff;

    .line 2
    .line 3
    new-instance v1, Ldgi;

    .line 4
    .line 5
    iget-object v2, p0, Ldgj;->c:Laxta;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0, v2}, Ldgi;-><init>(Laybs;Ldff;Laxta;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldgj;->a:Laybr;

    .line 11
    .line 12
    invoke-interface {p0, v1, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Laxrr;->a:Laxrr;

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Laxpu;->a:Laxpu;

    .line 21
    .line 22
    :cond_0
    return-object p0
.end method
