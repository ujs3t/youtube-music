.class public final synthetic Lbmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbmv;

.field public final synthetic b:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lbmv;Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmt;->a:Lbmv;

    .line 5
    .line 6
    iput-object p2, p0, Lbmt;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbmt;->b:Ljava/util/function/Function;

    .line 2
    .line 3
    iget-object p0, p0, Lbmt;->a:Lbmv;

    .line 4
    .line 5
    iget-object v1, p0, Lbmv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbmv;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lbmv;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Lbij;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, v0, v2, v3}, Lbij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lbmv;->c(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
