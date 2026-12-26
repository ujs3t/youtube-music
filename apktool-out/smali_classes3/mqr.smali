.class public final Lmqr;
.super Lffp;
.source "PG"


# instance fields
.field final a:Lmqt;

.field public final d:Ljava/util/BitSet;

.field private final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lffx;Lmqt;)V
    .locals 14

    .line 1
    invoke-direct/range {p0 .. p2}, Lffp;-><init>(Lffx;Lffs;)V

    .line 2
    .line 3
    .line 4
    const-string v12, "typefaceProvider"

    .line 5
    .line 6
    const-string v13, "uiThreadScheduler"

    .line 7
    .line 8
    const-string v0, "blockingScheduler"

    .line 9
    .line 10
    const-string v1, "commandResolver"

    .line 11
    .line 12
    const-string v2, "conversionContext"

    .line 13
    .line 14
    const-string v3, "dataLayerSelector"

    .line 15
    .line 16
    const-string v4, "editableTextType"

    .line 17
    .line 18
    const-string v5, "enableAndroidEditableTextRestrictEmojis"

    .line 19
    .line 20
    const-string v6, "logger"

    .line 21
    .line 22
    const-string v7, "onBlurCommandFuture"

    .line 23
    .line 24
    const-string v8, "onChangeCommandFuture"

    .line 25
    .line 26
    const-string v9, "onFocusCommandFuture"

    .line 27
    .line 28
    const-string v10, "onTextInputActionCommandFuture"

    .line 29
    .line 30
    const-string v11, "styleRunExtensionConverters"

    .line 31
    .line 32
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lmqr;->e:[Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Ljava/util/BitSet;

    .line 39
    .line 40
    const/16 v0, 0xe

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lmqr;->d:Ljava/util/BitSet;

    .line 46
    .line 47
    move-object/from16 v0, p2

    .line 48
    .line 49
    iput-object v0, p0, Lmqr;->a:Lmqt;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lffs;
    .locals 3

    .line 1
    iget-object v0, p0, Lmqr;->d:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lmqr;->e:[Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lhox;->c(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmqr;->a:Lmqt;

    .line 11
    .line 12
    return-object p0
.end method
