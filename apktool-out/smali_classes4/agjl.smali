.class public final Lagjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic a:Lcd;

.field final synthetic b:Laxpf;


# direct methods
.method public constructor <init>(Lcd;Laxpf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagjl;->a:Lcd;

    .line 2
    .line 3
    iput-object p2, p0, Lagjl;->b:Laxpf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lagjl;->b:Laxpf;

    .line 2
    .line 3
    invoke-static {v0}, Lauj;->c(Laxpf;)Lbhc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lbfl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lbfl;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lbfl;->getDefaultViewModelProviderFactory()Lbgy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lagjl;->a:Lcd;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcd;->getDefaultViewModelProviderFactory()Lbgy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :cond_2
    return-object v0
.end method
