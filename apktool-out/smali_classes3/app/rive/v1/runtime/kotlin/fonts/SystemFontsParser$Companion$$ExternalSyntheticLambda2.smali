.class public final synthetic Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

.field public final synthetic f$1:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;


# direct methods
.method public synthetic constructor <init>(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion$$ExternalSyntheticLambda2;->f$0:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion$$ExternalSyntheticLambda2;->f$1:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion$$ExternalSyntheticLambda2;->f$0:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;

    .line 2
    .line 3
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion$$ExternalSyntheticLambda2;->f$1:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->remapAlias$lambda$0(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Alias;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
