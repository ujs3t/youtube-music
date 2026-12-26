.class public Lxtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final a:Lauxn;

.field public static final b:Lahne;


# instance fields
.field public final c:Lxtv;

.field public final d:Lahne;

.field public final e:Lanii;

.field public final f:Lasmo;

.field public final g:Lj$/util/Optional;

.field public final h:Lanhj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    sput-object v0, Lxtw;->b:Lahne;

    .line 4
    .line 5
    sget-object v0, Lauxn;->a:Lauxn;

    .line 6
    .line 7
    sput-object v0, Lxtw;->a:Lauxn;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxtv;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-direct {v0, v1, v2}, Lxtv;-><init>(J)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxtw;->c:Lxtv;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lanii;->a(I)Lanii;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lanii;->a:Lanii;

    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lxtw;->e:Lanii;

    .line 28
    .line 29
    sget-object v0, Lasmo;->a:Lasmo;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lasmo;

    .line 36
    .line 37
    iput-object v0, p0, Lxtw;->f:Lasmo;

    .line 38
    .line 39
    sget-object v0, Lxtw;->a:Lauxn;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lauxn;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lxtw;->g:Lj$/util/Optional;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lxtw;->g:Lj$/util/Optional;

    .line 65
    .line 66
    :goto_0
    const-class v0, Lanhj;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string v2, "INTERACTION_LOGGING_CLIENT_DATA_KEY"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    :try_start_0
    sget-object v3, Lanhj;->a:Lanhj;

    .line 88
    .line 89
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v0, v2, v3, v4}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lanhj;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    sget-object v2, Laamb;->b:Laamb;

    .line 102
    .line 103
    sget-object v3, Laama;->m:Laama;

    .line 104
    .line 105
    const-string v4, "Exception reading the InteractionLoggingClientData from Parcel."

    .line 106
    .line 107
    invoke-static {v2, v3, v4, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    move-object v0, v1

    .line 111
    :goto_1
    iput-object v0, p0, Lxtw;->h:Lanhj;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lahmz;

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    :goto_2
    array-length v2, p1

    .line 125
    if-ge v1, v2, :cond_3

    .line 126
    .line 127
    aget v2, p1, v1

    .line 128
    .line 129
    invoke-static {v2}, Lanyy;->a(I)Lanyy;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lxtw;->d:Lahne;

    .line 144
    .line 145
    return-void
.end method

.method public constructor <init>(Lanii;Lasmo;Lahne;Lj$/util/Optional;Lanhj;)V
    .locals 3

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxtv;

    iget v1, p1, Lanii;->i:I

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lxtv;-><init>(J)V

    iput-object v0, p0, Lxtw;->c:Lxtv;

    iput-object p1, p0, Lxtw;->e:Lanii;

    if-eqz p2, :cond_0

    iget p1, p2, Lasmo;->d:I

    if-lez p1, :cond_0

    iget p1, p2, Lasmo;->b:I

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 149
    check-cast p2, Lasmo;

    iget v0, p2, Lasmo;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p2, Lasmo;->b:I

    const/4 v0, 0x0

    iput v0, p2, Lasmo;->f:I

    .line 150
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lasmo;

    :cond_0
    iput-object p2, p0, Lxtw;->f:Lasmo;

    iput-object p3, p0, Lxtw;->d:Lahne;

    iput-object p4, p0, Lxtw;->g:Lj$/util/Optional;

    iput-object p5, p0, Lxtw;->h:Lanhj;

    return-void
.end method

.method public constructor <init>(Lxtv;Lanii;Lahne;Lasmo;Lj$/util/Optional;Lanhj;)V
    .locals 0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtw;->c:Lxtv;

    iput-object p2, p0, Lxtw;->e:Lanii;

    iput-object p3, p0, Lxtw;->d:Lahne;

    iput-object p4, p0, Lxtw;->f:Lasmo;

    iput-object p5, p0, Lxtw;->g:Lj$/util/Optional;

    iput-object p6, p0, Lxtw;->h:Lanhj;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lxtw;->c:Lxtv;

    .line 2
    .line 3
    iget-wide v0, p2, Lxtv;->a:J

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lxtw;->e:Lanii;

    .line 9
    .line 10
    iget p2, p2, Lanii;->i:I

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lxtw;->f:Lasmo;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lxtw;->g:Lj$/util/Optional;

    .line 21
    .line 22
    sget-object v0, Lxtw;->a:Lauxn;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lxtw;->h:Lanhj;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v1, "INTERACTION_LOGGING_CLIENT_DATA_KEY"

    .line 43
    .line 44
    invoke-static {p2, v1, v0}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lxtw;->d:Lahne;

    .line 51
    .line 52
    invoke-virtual {p0}, Lahne;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    new-array p2, p2, [I

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_0
    invoke-virtual {p0}, Lahne;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v0, v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lanyy;

    .line 70
    .line 71
    iget v1, v1, Lanyy;->d:I

    .line 72
    .line 73
    aput v1, p2, v0

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
