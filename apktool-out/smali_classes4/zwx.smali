.class public final Lzwx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Z[B)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwx;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lzwx;->a:Z

    iput-object p3, p0, Lzwx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwso;Z)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzwx;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lzwx;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzwx;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lzwx;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzwx;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzwx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lzwx;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lzwx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-boolean p0, p0, Lzwx;->a:Z

    .line 6
    .line 7
    invoke-static {v0, p0}, Lysj;->c(Ljava/io/File;Z)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
