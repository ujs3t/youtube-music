.class public final Lglb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/blocks/BlocksRegistrar"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lglb;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Laexo;Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laexo;->b:Lahio;

    .line 2
    .line 3
    instance-of v1, v0, Lmia;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laexo;->a:Lmhy;

    .line 8
    .line 9
    instance-of v0, p0, Lmhx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lglb;->a:Lahui;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 p1, 0x23

    .line 24
    .line 25
    const-string v0, "BlocksRegistrar.kt"

    .line 26
    .line 27
    const-string v1, "com/google/android/apps/youtube/music/blocks/BlocksRegistrar"

    .line 28
    .line 29
    const-string v2, "registerBlock"

    .line 30
    .line 31
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lahuf;

    .line 36
    .line 37
    const-string p1, "Lazy block registration failed because the SectionListContext is not configured with a BlockRegistrySupplier or BlockRegistry."

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    check-cast v0, Lmia;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lmia;->c(Ljava/util/function/Consumer;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
