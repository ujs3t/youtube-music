.class public final Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

.field public static final FALLBACK_FONTS_XML_PATH:Ljava/lang/String; = "/system/etc/system_fallback.xml"

.field public static final FONTS_XML_PATH:Ljava/lang/String; = "/system/etc/fonts.xml"

.field private static final SYSTEM_FONTS_PATHS:Ljava/util/List;

.field public static final SYSTEM_FONTS_XML_PATH:Ljava/lang/String; = "/system/etc/system_fonts.xml"

.field private static final TAG:Ljava/lang/String; = "SystemFontsParser"

.field private static final fontFilesOrder:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;-><init>(Laxts;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 8
    .line 9
    const-string v0, "/data/fonts/"

    .line 10
    .line 11
    const-string v1, "/system/font/"

    .line 12
    .line 13
    const-string v2, "/system/fonts/"

    .line 14
    .line 15
    const-string v3, "/product/fonts/"

    .line 16
    .line 17
    const-string v4, "/system/product/fonts/"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->SYSTEM_FONTS_PATHS:Ljava/util/List;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    new-array v0, v0, [Laxpi;

    .line 31
    .line 32
    new-instance v1, Laxpi;

    .line 33
    .line 34
    sget-object v2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 35
    .line 36
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->getNORMAL()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "normal"

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    new-instance v1, Laxpi;

    .line 49
    .line 50
    sget-object v2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 51
    .line 52
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->getBOLD()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    new-instance v1, Laxpi;

    .line 63
    .line 64
    sget-object v2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 65
    .line 66
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->getNORMAL()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "italic"

    .line 71
    .line 72
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    new-instance v1, Laxpi;

    .line 79
    .line 80
    sget-object v2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 81
    .line 82
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->getBOLD()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    invoke-static {v0}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->fontFilesOrder:Ljava/util/List;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFontFilesOrder$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->fontFilesOrder:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSYSTEM_FONTS_PATHS$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->SYSTEM_FONTS_PATHS:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
