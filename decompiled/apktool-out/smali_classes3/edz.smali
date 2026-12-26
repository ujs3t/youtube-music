.class public abstract Ledz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Lecp;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lecp;

    .line 5
    .line 6
    new-instance v1, Lecs;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, v2}, Lecs;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "RenderContext"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lecp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ledz;->a:Lecp;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method protected abstract b()V
.end method

.method public abstract c(Ledy;JLapp/rive/v1/core/CommandQueue;)Lapp/rive/v1/core/RiveSurface;
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ledz;->a:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
