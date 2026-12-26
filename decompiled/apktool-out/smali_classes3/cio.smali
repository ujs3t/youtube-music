.class public final synthetic Lcio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcix;


# instance fields
.field public final synthetic a:Lcja;

.field public final synthetic b:Lciu;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lcja;Lciu;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcio;->a:Lcja;

    .line 5
    .line 6
    iput-object p2, p0, Lcio;->b:Lciu;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcio;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcio;->d:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILblh;[I)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v7, Licz;

    .line 2
    .line 3
    iget-object v0, p0, Lcio;->a:Lcja;

    .line 4
    .line 5
    iget-object v4, p0, Lcio;->b:Lciu;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v7, v0, v4, v1, v2}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcio;->d:[I

    .line 13
    .line 14
    aget v0, v0, p1

    .line 15
    .line 16
    new-instance v8, Lahmz;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-direct {v8, v0}, Lahmu;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget v0, p2, Lblh;->a:I

    .line 24
    .line 25
    if-ge v3, v0, :cond_0

    .line 26
    .line 27
    iget-boolean v6, p0, Lcio;->c:Z

    .line 28
    .line 29
    new-instance v0, Lciq;

    .line 30
    .line 31
    aget v5, p3, v3

    .line 32
    .line 33
    move v1, p1

    .line 34
    move-object v2, p2

    .line 35
    invoke-direct/range {v0 .. v7}, Lciq;-><init>(ILblh;ILciu;IZLjava/util/function/Predicate;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v8}, Lahmz;->f()Lahne;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
