.class public final synthetic Lcip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcix;


# instance fields
.field public final synthetic a:Lciu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lciu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcip;->a:Lciu;

    .line 5
    .line 6
    iput-object p2, p0, Lcip;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcip;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILblh;[I)Ljava/util/List;
    .locals 9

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
    iget-object v8, p0, Lcip;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, p0, Lcip;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lcip;->a:Lciu;

    .line 17
    .line 18
    new-instance v1, Lciw;

    .line 19
    .line 20
    aget v6, p3, v4

    .line 21
    .line 22
    move v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-direct/range {v1 .. v8}, Lciw;-><init>(ILblh;ILciu;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
