.class public final synthetic Ladym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnye;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laxpa;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laxpa;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ladym;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladym;->a:Laxpa;

    .line 7
    .line 8
    iput-object p2, p0, Ladym;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ladym;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lmld;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;->create()Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ladym;->a:Laxpa;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lnvs;

    .line 21
    .line 22
    sget-object v0, Latsj;->u:Latsj;

    .line 23
    .line 24
    sget-object v1, Lnuc;->a:Lnuc;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v3, "Failed to create IntersectionEngine."

    .line 30
    .line 31
    invoke-interface {p0, v0, v1, v3, v2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lmur;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Ladym;->b:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    sget-object v2, Lcom/google/android/libraries/elements/interfaces/ProminenceAlgorithm;->DEFAULT_ALGORITHM:Lcom/google/android/libraries/elements/interfaces/ProminenceAlgorithm;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;->setEnableProminence(ZLcom/google/android/libraries/elements/interfaces/ProminenceAlgorithm;)V

    .line 46
    .line 47
    .line 48
    check-cast p0, Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lthd;->ec(Landroid/content/res/Resources;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;->setRtl(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Ladym;->a:Laxpa;

    .line 63
    .line 64
    sget v1, Ladyq;->a:I

    .line 65
    .line 66
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/WasmTemplateEngineDelegate;

    .line 71
    .line 72
    iget-object p0, p0, Ladym;->b:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    check-cast p0, Lahhs;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProviderFactory;->create(Lcom/google/android/libraries/elements/interfaces/WasmTemplateEngineDelegate;Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;Z)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-boolean v0, p0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 100
    .line 101
    :goto_0
    return-object v0

    .line 102
    :cond_2
    iget-object p0, p0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v1, "Failed to create WasmTemplateProvider: "

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method
