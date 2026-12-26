.class public final Laaww;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public final b:Ljava/util/List;

.field private final c:Laawm;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "hash_state"

    .line 2
    .line 3
    const-string v7, "matches_bytes_on_disk"

    .line 4
    .line 5
    const-string v0, "video_id"

    .line 6
    .line 7
    const-string v1, "itag"

    .line 8
    .line 9
    const-string v2, "storage_id"

    .line 10
    .line 11
    const-string v3, "merkle_level"

    .line 12
    .line 13
    const-string v4, "block_index"

    .line 14
    .line 15
    const-string v5, "digest"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Laaww;->a:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Laawm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaww;->c:Laawm;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laaww;->b:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Laaww;->c:Laawm;

    .line 2
    .line 3
    invoke-virtual {p0}, Laawm;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
