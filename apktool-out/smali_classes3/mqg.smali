.class public final Lmqg;
.super Lfmy;
.source "PG"


# instance fields
.field final b:Lmqi;

.field public final c:Ljava/util/BitSet;

.field private final d:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfna;Lmqi;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1, p2}, Lfmy;-><init>(Lfna;Lfmz;)V

    .line 2
    .line 3
    .line 4
    const-string v11, "enableDdcDelayedGetElementByIndex"

    .line 5
    .line 6
    const-string v12, "enableDebugger"

    .line 7
    .line 8
    const-string v0, "collectionDataSource"

    .line 9
    .line 10
    const-string v1, "collectionDataSourceChangeCount"

    .line 11
    .line 12
    const-string v2, "collectionType"

    .line 13
    .line 14
    const-string v3, "commandResolver"

    .line 15
    .line 16
    const-string v4, "componentElementSubscription"

    .line 17
    .line 18
    const-string v5, "conversionContext"

    .line 19
    .line 20
    const-string v6, "dataLayerSelector"

    .line 21
    .line 22
    const-string v7, "decorator"

    .line 23
    .line 24
    const-string v8, "elementConverterFlat"

    .line 25
    .line 26
    const-string v9, "elementsErrorLogger"

    .line 27
    .line 28
    const-string v10, "elementsItemTouchHelper"

    .line 29
    .line 30
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lmqg;->d:[Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Ljava/util/BitSet;

    .line 37
    .line 38
    const/16 v0, 0xd

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lmqg;->c:Ljava/util/BitSet;

    .line 44
    .line 45
    iput-object p2, p0, Lmqg;->b:Lmqi;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfmz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqg;->b()Lmqi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lmqi;
    .locals 3

    .line 1
    iget-object v0, p0, Lmqg;->c:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lmqg;->d:[Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lhox;->c(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmqg;->b:Lmqi;

    .line 11
    .line 12
    return-object p0
.end method
