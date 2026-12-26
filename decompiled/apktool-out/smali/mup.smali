.class public final synthetic Lmup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnye;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmup;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmup;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmup;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lmup;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;->jni_getTemplateResolver()Lcom/google/android/libraries/elements/interfaces/TemplateResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lmld;->a()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;->create()Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lmup;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Latsj;->u:Latsj;

    .line 29
    .line 30
    sget-object v1, Lnuc;->a:Lnuc;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v3, "Failed to create DirectUpdateDataRelay"

    .line 36
    .line 37
    invoke-interface {p0, v0, v1, v3, v2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lmuf;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lqtp;

    .line 47
    .line 48
    iget-object p0, p0, Lmup;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lqtp;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-object v0
.end method
