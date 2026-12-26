.class public final Lutm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    const-string v1, "https"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sput-object v2, Lutm;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v2, "content"

    .line 16
    .line 17
    const-string v3, "file"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    return-void
.end method
