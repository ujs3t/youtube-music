.class final Laara;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvs;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laara;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 7

    .line 1
    iget p0, p0, Laara;->$cid:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laarb;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v4, 0x1d

    .line 12
    .line 13
    const-string v5, "ErrorListeners.java"

    .line 14
    .line 15
    const-string v1, "Network error while sending request "

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/net/util/ErrorListeners$2"

    .line 18
    .line 19
    const-string v3, "onErrorResponse"

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
