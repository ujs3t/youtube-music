.class public final synthetic Ladyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnye;


# instance fields
.field public final synthetic a:Lahhs;


# direct methods
.method public synthetic constructor <init>(Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyo;->a:Lahhs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Ladyq;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ladyo;->a:Lahhs;

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/libraries/elements/interfaces/WasmEngineType;->GWASM_INTERPRETER:Lcom/google/android/libraries/elements/interfaces/WasmEngineType;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/WasmEngineType;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/WasmTemplateEngineDelegateFactory;->create(Lcom/google/android/libraries/elements/interfaces/WasmEngineType;)Lcom/google/android/libraries/elements/interfaces/WasmTemplateEngineDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
