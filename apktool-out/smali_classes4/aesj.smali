.class public final Laesj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfs;


# instance fields
.field private final a:Lbft;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbft;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbft;-><init>(Lbfs;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lbfo;->e:Lbfo;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbft;->f(Lbfo;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Laesj;->a:Lbft;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic getLifecycle()Lbfp;
    .locals 0

    .line 1
    iget-object p0, p0, Laesj;->a:Lbft;

    .line 2
    .line 3
    return-object p0
.end method
