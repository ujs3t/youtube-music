.class final Lfbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfbu;


# instance fields
.field final synthetic a:Lbfp;

.field final synthetic b:Lqw;


# direct methods
.method public constructor <init>(Lqw;Lbfp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfbv;->a:Lbfp;

    .line 2
    .line 3
    iput-object p1, p0, Lfbv;->b:Lqw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfbv;->b:Lqw;

    .line 2
    .line 3
    iget-object v0, v0, Lqw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lfbv;->a:Lbfp;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
