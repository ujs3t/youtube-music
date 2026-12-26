.class public final synthetic Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader$$ExternalSyntheticLambda0;->f$3:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p0, p0, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader$$ExternalSyntheticLambda0;->f$3:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader;->logLoadFailure$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
