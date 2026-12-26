.class public final synthetic Laglk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Lahnz;

.field public final synthetic b:Lahnz;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lahnz;Lahnz;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laglk;->a:Lahnz;

    .line 5
    .line 6
    iput-object p2, p0, Laglk;->b:Lahnz;

    .line 7
    .line 8
    iput-boolean p3, p0, Laglk;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-ltz v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Laglk;->a:Lahnz;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v1, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Laglk;->b:Lahnz;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v1, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result p2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iget-boolean p0, p0, Laglk;->c:Z

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 49
    .line 50
    .line 51
    move-result p0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    :cond_2
    move p1, p2

    .line 55
    :catch_0
    :cond_3
    return p1
.end method
