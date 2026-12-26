.class public final Lqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfq;


# instance fields
.field final synthetic a:Lqf;


# direct methods
.method public constructor <init>(Lqf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa;->a:Lqf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbfs;Lbfn;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqa;->a:Lqf;

    .line 2
    .line 3
    invoke-static {p1}, Lqf;->access$ensureViewModelStore(Lqf;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lef;->getLifecycle()Lbfp;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
