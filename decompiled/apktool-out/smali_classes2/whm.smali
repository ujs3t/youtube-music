.class public final Lwhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwhh;


# instance fields
.field private final a:Lwhl;


# direct methods
.method public constructor <init>(Lwhl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhm;->a:Lwhl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lwhl;
    .locals 0

    .line 1
    iget-object p0, p0, Lwhm;->a:Lwhl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laiht;

    .line 2
    .line 3
    iget-object p0, p0, Lwhm;->a:Lwhl;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
