.class public final Lera;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:Z

.field public d:Leqz;

.field final synthetic e:Lerc;


# direct methods
.method public constructor <init>(Lerc;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lera;->e:Lerc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lera;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic c(Lera;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lera;->c:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lera;->e:Lerc;

    .line 4
    .line 5
    iget-object v1, v1, Lerc;->a:Ljava/io/File;

    .line 6
    .line 7
    iget-object p0, p0, Lera;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, ".0"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lera;->e:Lerc;

    .line 4
    .line 5
    iget-object v1, v1, Lerc;->a:Ljava/io/File;

    .line 6
    .line 7
    iget-object p0, p0, Lera;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, ".0.tmp"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
