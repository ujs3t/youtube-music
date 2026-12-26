.class public final synthetic Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic f$0:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;


# direct methods
.method public synthetic constructor <init>(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda1;->f$0:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda1;->f$0:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFontFile$lambda$0(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
