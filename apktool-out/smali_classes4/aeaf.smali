.class public final Laeaf;
.super Lffp;
.source "PG"


# instance fields
.field final a:Laeah;

.field public final d:Ljava/util/BitSet;

.field private final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lffx;Laeah;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lffp;-><init>(Lffx;Lffs;)V

    .line 2
    .line 3
    .line 4
    const-string v7, "suspenseController"

    .line 5
    .line 6
    const-string v8, "suspenseType"

    .line 7
    .line 8
    const-string v0, "containerProvider"

    .line 9
    .line 10
    const-string v1, "conversionContext"

    .line 11
    .line 12
    const-string v2, "dataStore"

    .line 13
    .line 14
    const-string v3, "enableSuspenseControllerToManageActiveConfigKey"

    .line 15
    .line 16
    const-string v4, "enableSuspenseEntityTriggerFallback"

    .line 17
    .line 18
    const-string v5, "enableSuspenseMultiConfigContinuation"

    .line 19
    .line 20
    const-string v6, "logger"

    .line 21
    .line 22
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Laeaf;->e:[Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Ljava/util/BitSet;

    .line 29
    .line 30
    const/16 v0, 0x9

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Laeaf;->d:Ljava/util/BitSet;

    .line 36
    .line 37
    iput-object p2, p0, Laeaf;->a:Laeah;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lffs;
    .locals 3

    .line 1
    iget-object v0, p0, Laeaf;->d:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Laeaf;->e:[Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lhox;->c(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laeaf;->a:Laeah;

    .line 11
    .line 12
    return-object p0
.end method
