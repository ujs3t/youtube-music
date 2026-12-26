.class public final synthetic Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->findMatches$lambda$2(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
