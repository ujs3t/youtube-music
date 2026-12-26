.class public final synthetic Lcim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcix;


# instance fields
.field public final synthetic a:Lciu;


# direct methods
.method public synthetic constructor <init>(Lciu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcim;->a:Lciu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILblh;[I)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    iget v1, p2, Lblh;->a:I

    .line 9
    .line 10
    if-ge v4, v1, :cond_0

    .line 11
    .line 12
    iget-object v5, p0, Lcim;->a:Lciu;

    .line 13
    .line 14
    new-instance v1, Lcir;

    .line 15
    .line 16
    aget v6, p3, v4

    .line 17
    .line 18
    move v2, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lcir;-><init>(ILblh;ILciu;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
