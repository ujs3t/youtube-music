.class public abstract Lajjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajme;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 137
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lajjd;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method protected static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lajma;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p0, Lajma;

    .line 9
    .line 10
    invoke-interface {p0}, Lajma;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lajma;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lajma;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-int/2addr p0, p1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Element at index "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, " is null."

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0}, Lajma;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    :goto_1
    if-lt v1, p1, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lajma;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_1
    instance-of v2, v1, Lajjv;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    check-cast v1, Lajjv;

    .line 86
    .line 87
    invoke-interface {v0}, Lajma;->b()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    instance-of v2, v1, [B

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    check-cast v1, [B

    .line 96
    .line 97
    array-length v2, v1

    .line 98
    sget-object v3, Lajjv;->d:Lajjv;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    :try_start_0
    invoke-static {v1, v3, v2}, Lajjv;->H([BII)Lajjv;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lajma;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception p0

    .line 109
    new-instance p1, Ljava/lang/AssertionError;

    .line 110
    .line 111
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 112
    .line 113
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Lajma;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :goto_2
    goto :goto_0

    .line 123
    :cond_4
    instance-of v0, p0, Lajml;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    check-cast p0, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-static {p0, p1}, Lajjd;->addAllCheckingNulls(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_3
    return-void
.end method

.method private static addAllCheckingNulls(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p1, Lajjg;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lajjg;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lajjg;->b(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    instance-of v1, p0, Ljava/util/List;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    instance-of v1, p0, Ljava/util/RandomAccess;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    check-cast p0, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_1
    if-ge v2, v1, :cond_6

    .line 69
    .line 70
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-static {p1, v0}, Lajjd;->resetListAndThrow(Ljava/util/List;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-static {p1, v0}, Lajjd;->resetListAndThrow(Ljava/util/List;I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    return-void
.end method

.method private getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Reading "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " from a "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " threw an IOException (should never happen)."

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method protected static newUninitializedMessageException(Lcom/google/protobuf/MessageLite;)Lajne;
    .locals 0

    .line 1
    new-instance p0, Lajne;

    .line 2
    .line 3
    invoke-direct {p0}, Lajne;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static resetListAndThrow(Ljava/util/List;I)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Element at index "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " is null."

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    :goto_0
    if-lt v1, p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method


# virtual methods
.method public abstract clone()Lajjd;
.end method

.method public bridge synthetic clone()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajjd;->clone()Lajjd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lajjd;->clone()Lajjd;

    move-result-object p0

    return-object p0
.end method

.method protected abstract internalMergeFrom(Lajje;)Lajjd;
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;)Z
    .locals 1

    .line 26
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lajjd;->mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Z

    move-result p0

    return p0
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lajjy;->M(ILjava/io/InputStream;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Laysw;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, p1, v0, v3, v2}, Laysw;-><init>(Ljava/io/InputStream;II[B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, p2}, Lajjd;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 22
    .line 23
    .line 24
    move p0, v3

    .line 25
    :goto_0
    return p0
.end method

.method public mergeFrom(Lajjv;)Lajjd;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lajjv;->h()Lajjy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lajjd;->mergeFrom(Lajjy;)Lajjd;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lajjy;->z(I)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v1, "ByteString"

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lajjd;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    throw p0
.end method

.method public mergeFrom(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    .locals 1

    .line 29
    :try_start_0
    invoke-virtual {p1}, Lajjv;->h()Lajjy;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1, p2}, Lajjd;->mergeFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Lajjy;->z(I)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    .line 32
    const-string v0, "ByteString"

    invoke-direct {p0, v0}, Lajjd;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    .line 33
    throw p0
.end method

.method public mergeFrom(Lajjy;)Lajjd;
    .locals 1

    .line 35
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-virtual {p0, p1, v0}, Lajjd;->mergeFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
.end method

.method public mergeFrom(Lcom/google/protobuf/MessageLite;)Lajjd;
    .locals 0

    .line 38
    check-cast p1, Lajje;

    invoke-virtual {p0, p1}, Lajjd;->internalMergeFrom(Lajje;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;)Lajjd;
    .locals 1

    const/16 v0, 0x1000

    .line 40
    invoke-static {p1, v0}, Lajjy;->O(Ljava/io/InputStream;I)Lajjy;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lajjd;->mergeFrom(Lajjy;)Lajjd;

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lajjy;->z(I)V

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    .locals 1

    const/16 v0, 0x1000

    .line 44
    invoke-static {p1, v0}, Lajjy;->O(Ljava/io/InputStream;I)Lajjy;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1, p2}, Lajjd;->mergeFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2}, Lajjy;->z(I)V

    return-object p0
.end method

.method public mergeFrom([B)Lajjd;
    .locals 2

    const/4 v0, 0x0

    .line 48
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lajjd;->mergeFrom([BII)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BII)Lajjd;
    .locals 1

    const/4 v0, 0x0

    .line 50
    :try_start_0
    invoke-static {p1, p2, p3, v0}, Lajjy;->P([BIIZ)Lajjy;

    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lajjd;->mergeFrom(Lajjy;)Lajjd;

    .line 52
    invoke-virtual {p1, v0}, Lajjy;->z(I)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    .line 53
    const-string p3, "byte array"

    invoke-direct {p0, p3}, Lajjd;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    .line 54
    throw p0
.end method

.method public mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    .locals 1

    const/4 v0, 0x0

    .line 56
    :try_start_0
    invoke-static {p1, p2, p3, v0}, Lajjy;->P([BIIZ)Lajjy;

    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, p4}, Lajjd;->mergeFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 58
    invoke-virtual {p1, v0}, Lajjy;->z(I)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    .line 59
    const-string p3, "byte array"

    invoke-direct {p0, p3}, Lajjd;->getReadingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    .line 60
    throw p0
.end method

.method public mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    .locals 2

    const/4 v0, 0x0

    .line 62
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lajjd;->mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lajjv;)Lajme;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lajjd;->mergeFrom(Lajjv;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajme;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lajjd;->mergeFrom(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lajjy;)Lajme;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lajjd;->mergeFrom(Lajjy;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajme;
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lajjd;->mergeFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/MessageLite;)Lajme;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lajjd;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Lajme;
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lajjd;->mergeFrom(Ljava/io/InputStream;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajme;
    .locals 0

    .line 47
    invoke-virtual {p0, p1, p2}, Lajjd;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([B)Lajme;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lajjd;->mergeFrom([B)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lajme;
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lajjd;->mergeFrom([BII)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lajme;
    .locals 0

    .line 61
    invoke-virtual {p0, p1, p2, p3, p4}, Lajjd;->mergeFrom([BIILcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajme;
    .locals 0

    .line 63
    invoke-virtual {p0, p1, p2}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    move-result-object p0

    return-object p0
.end method
