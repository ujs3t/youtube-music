.class public final Lfjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lffs;

.field public final b:Lffx;

.field public final c:Lfjt;

.field public final d:Lfjj;

.field public e:Landroid/util/SparseIntArray;

.field public final f:Lfhk;

.field public g:Ljava/util/List;

.field public mManualKeysCounter:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lffs;Lffx;Lfhk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfjo;->a:Lffs;

    .line 5
    .line 6
    iput-object p2, p0, Lfjo;->b:Lffx;

    .line 7
    .line 8
    invoke-virtual {p1}, Lffs;->u()Lfjt;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lfjo;->c:Lfjt;

    .line 13
    .line 14
    invoke-virtual {p1}, Lffs;->t()Lfjj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lfjo;->d:Lfjj;

    .line 19
    .line 20
    iput-object p3, p0, Lfjo;->f:Lfhk;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected final a()Lfjo;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfjo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method protected final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfjo;->a()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
