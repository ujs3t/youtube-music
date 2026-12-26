.class public Lmlr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmlp;


# static fields
.field public static final a:Z


# instance fields
.field public b:Lcom/google/android/libraries/elements/adl/UpbMessage;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lmly;->b:Z

    .line 2
    .line 3
    sput-boolean v0, Lmlr;->a:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    sget-object v0, Lnob;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 9
    .line 10
    iput-wide v0, p0, Lmlr;->c:J

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Invalid UpbMessage"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[B)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[C)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[F)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[S)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[Z)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[B)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[C)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[F)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[S)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[Z)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V
    .locals 1

    .line 21
    new-instance v0, Lcom/google/android/libraries/elements/adl/UpbArena;

    invoke-direct {v0}, Lcom/google/android/libraries/elements/adl/UpbArena;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/libraries/elements/adl/UpbMessage;->b(Lcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 45
    sget-object p1, Lausx;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 32
    sget-object p1, Laucx;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, p1}, Lmlr;-><init>([[F)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 29
    sget-object p1, Lajqn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    const/4 p1, 0x0

    .line 34
    invoke-direct {p0, p1}, Lmlr;-><init>([[Z)V

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 0

    .line 50
    sget-object p1, Lauvi;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    return-void
.end method

.method public constructor <init>([[B)V
    .locals 0

    .line 47
    sget-object p1, Lautv;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    return-void
.end method

.method public constructor <init>([[C)V
    .locals 0

    const/4 p1, 0x0

    .line 37
    invoke-direct {p0, p1}, Lmlr;-><init>([[[C)V

    return-void
.end method

.method public constructor <init>([[F)V
    .locals 0

    .line 42
    sget-object p1, Lausj;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    return-void
.end method

.method public constructor <init>([[I)V
    .locals 0

    const/4 p1, 0x0

    .line 48
    invoke-direct {p0, p1}, Lmlr;-><init>([Z)V

    return-void
.end method

.method public constructor <init>([[S)V
    .locals 0

    const/4 p1, 0x0

    .line 43
    invoke-direct {p0, p1}, Lmlr;-><init>([B)V

    return-void
.end method

.method public constructor <init>([[Z)V
    .locals 0

    .line 36
    sget-object p1, Laugg;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    return-void
.end method

.method public constructor <init>([[[B)V
    .locals 0

    .line 30
    sget-object p1, Latyq;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    return-void
.end method

.method public constructor <init>([[[C)V
    .locals 0

    .line 39
    sget-object p1, Laumc;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    return-void
.end method

.method public constructor <init>([[[S)V
    .locals 0

    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Lmlr;-><init>([I)V

    return-void
.end method


# virtual methods
.method public final aA(IZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {v0, v1, p2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aB(Lmlm;Lmlr;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lmlr;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 7
    .line 8
    iget-object v1, p2, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbArena;->e(Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 16
    .line 17
    invoke-virtual {p1}, Lmlm;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {p1}, Lmlm;->c()Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 25
    .line 26
    iget-wide v1, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 27
    .line 28
    iget-wide v5, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 29
    .line 30
    iget-object p0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 31
    .line 32
    iget-wide v7, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniSetExtension(JJJJ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final aC(Lmlx;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lmlx;->a(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aD(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 4
    .line 5
    int-to-long p0, p1

    .line 6
    add-long/2addr v0, p0

    .line 7
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    or-int/2addr p0, p2

    .line 12
    int-to-byte p0, p0

    .line 13
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final aE(IF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {v0, v1, p0, p1}, Llibcore/io/Memory;->pokeInt(JIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final aF(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {v0, v1, p2, p0}, Llibcore/io/Memory;->pokeInt(JIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final aG(ILmlr;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lmlr;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 7
    .line 8
    iget-object v1, p2, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbArena;->e(Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lmlr;->c:J

    .line 16
    .line 17
    int-to-long p0, p1

    .line 18
    add-long/2addr v0, p0

    .line 19
    iget-wide p0, p2, Lmlr;->c:J

    .line 20
    .line 21
    sget-boolean p2, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1, p0, p1, v2}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    long-to-int p0, p0

    .line 31
    invoke-static {v0, v1, p0, v2}, Llibcore/io/Memory;->pokeInt(JIZ)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method protected final aH(ILjava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v9, v0, [J

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lmlr;

    .line 15
    .line 16
    invoke-virtual {v2}, Lmlr;->n()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 22
    .line 23
    iget-object v4, v2, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/elements/adl/UpbArena;->e(Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, v2, Lmlr;->c:J

    .line 31
    .line 32
    aput-wide v2, v9, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 38
    .line 39
    iget-wide v2, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 40
    .line 41
    iget-object p0, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->b:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 42
    .line 43
    iget-wide v4, p0, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 44
    .line 45
    iget-object p0, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 46
    .line 47
    iget-wide v6, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 48
    .line 49
    move v8, p1

    .line 50
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniSetRepeatedPointer(JJJI[J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final aI(ILjava/lang/CharSequence;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v0, p0, Lmlr;->c:J

    .line 12
    .line 13
    int-to-long p1, p1

    .line 14
    add-long/2addr v0, p1

    .line 15
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 18
    .line 19
    sget-boolean p1, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    iget-wide v4, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniCopyAndWriteByteArray(J[BIJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final aJ(Lmlm;)Z
    .locals 2

    .line 1
    iget p1, p1, Lmlm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 4
    .line 5
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniHasExtension(JI)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "jniHasExtension returned null: "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final aK()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2c

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, La;->bU(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :cond_0
    return p0
.end method

.method protected final aL(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v9, v0, [J

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lmlr;

    .line 15
    .line 16
    invoke-virtual {v2}, Lmlr;->n()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 22
    .line 23
    iget-object v4, v2, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/elements/adl/UpbArena;->e(Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, v2, Lmlr;->c:J

    .line 31
    .line 32
    aput-wide v2, v9, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 38
    .line 39
    iget-wide v2, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 40
    .line 41
    iget-object p0, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->b:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 42
    .line 43
    iget-wide v4, p0, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 44
    .line 45
    iget-object p0, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 46
    .line 47
    iget-wide v6, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniSetMap(JJJI[J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final aM()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x20

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, La;->ci(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :cond_0
    return p0
.end method

.method public final aN()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x28

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const/16 p0, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const/16 p0, 0x9

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const/16 p0, 0x8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    const/4 p0, 0x7

    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    const/4 p0, 0x6

    .line 28
    goto :goto_0

    .line 29
    :pswitch_5
    const/4 p0, 0x5

    .line 30
    goto :goto_0

    .line 31
    :pswitch_6
    const/4 p0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :pswitch_7
    const/4 p0, 0x3

    .line 34
    goto :goto_0

    .line 35
    :pswitch_8
    const/4 p0, 0x2

    .line 36
    goto :goto_0

    .line 37
    :pswitch_9
    move p0, v1

    .line 38
    :goto_0
    if-nez p0, :cond_0

    .line 39
    .line 40
    move p0, v1

    .line 41
    :cond_0
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final aO()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x10

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const/16 p0, 0x11

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const/16 p0, 0x10

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const/16 p0, 0xf

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    const/16 p0, 0xe

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    const/16 p0, 0xd

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_5
    const/16 p0, 0xc

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_6
    const/16 p0, 0xb

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_7
    const/16 p0, 0xa

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_8
    const/16 p0, 0x9

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_9
    const/16 p0, 0x8

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_a
    const/4 p0, 0x7

    .line 47
    goto :goto_0

    .line 48
    :pswitch_b
    const/4 p0, 0x6

    .line 49
    goto :goto_0

    .line 50
    :pswitch_c
    const/4 p0, 0x5

    .line 51
    goto :goto_0

    .line 52
    :pswitch_d
    const/4 p0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :pswitch_e
    const/4 p0, 0x3

    .line 55
    goto :goto_0

    .line 56
    :pswitch_f
    const/4 p0, 0x2

    .line 57
    goto :goto_0

    .line 58
    :pswitch_10
    move p0, v1

    .line 59
    :goto_0
    if-nez p0, :cond_0

    .line 60
    .line 61
    move p0, v1

    .line 62
    :cond_0
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final aP()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x10

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, La;->bU(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :cond_0
    return p0
.end method

.method public final aQ()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x10

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, La;->bU(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :cond_0
    return p0
.end method

.method public final ao(Lmlm;)Lmlp;
    .locals 3

    .line 1
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmlm;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Lmlm;->c()Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/elements/adl/UpbMessage;->c(JLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lmlm;->b(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lmlp;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    sget-boolean p1, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v0, p1

    .line 20
    :goto_0
    new-instance p1, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 21
    .line 22
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, p2, p0}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public final aq(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniConvertToShortString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniConvertToLongString(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final ar(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniByteBufferFromStringView(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p0}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a(Ljava/lang/Object;Lcom/google/android/libraries/elements/adl/UpbArena;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method protected final as(ILcom/google/android/libraries/elements/adl/UpbMiniTable;Lmls;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iget-object p1, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 8
    .line 9
    sget-boolean v2, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 10
    .line 11
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v4, v0

    .line 26
    :goto_0
    iget-wide v6, p2, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 27
    .line 28
    iget-wide v8, p1, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 29
    .line 30
    invoke-static/range {v4 .. v9}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniRetrieveMap(JJJ)[J

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    array-length v1, p1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    if-ge v3, v1, :cond_2

    .line 49
    .line 50
    new-instance v2, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 51
    .line 52
    aget-wide v4, p1, v3

    .line 53
    .line 54
    iget-object v6, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 55
    .line 56
    iget-object v6, v6, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 57
    .line 58
    invoke-direct {v2, v4, v5, p2, v6}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, v2}, Lmls;->a(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lmlp;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-object v0
.end method

.method protected final at(I)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    sget-boolean p0, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 6
    .line 7
    sget-boolean p0, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniRetrieveFloatArray(J)[F

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    array-length v1, p0

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ge p1, v1, :cond_2

    .line 41
    .line 42
    aget v2, p0, p1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_2
    return-object v0
.end method

.method protected final au(I)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    sget-boolean p0, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 6
    .line 7
    sget-boolean p0, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniRetrieveIntArray(J)[I

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    array-length v1, p0

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ge p1, v1, :cond_2

    .line 41
    .line 42
    aget v2, p0, p1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_2
    return-object v0
.end method

.method protected final av(ILcom/google/android/libraries/elements/adl/UpbMiniTable;Lmls;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    sget-boolean p1, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 6
    .line 7
    sget-boolean p1, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v0, p1

    .line 22
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniRetrievePointerArray(J)[J

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    array-length v1, p1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ge v2, v1, :cond_2

    .line 41
    .line 42
    new-instance v3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 43
    .line 44
    aget-wide v4, p1, v2

    .line 45
    .line 46
    iget-object v6, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 47
    .line 48
    iget-object v6, v6, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 49
    .line 50
    invoke-direct {v3, v4, v5, p2, v6}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, v3}, Lmls;->a(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lmlp;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_2
    return-object v0
.end method

.method protected final aw(I)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    sget-boolean p0, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 6
    .line 7
    sget-boolean p0, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    :goto_0
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v4, p0

    .line 47
    move p0, p1

    .line 48
    :goto_1
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-long v6, v6

    .line 60
    :goto_2
    const-wide/16 v8, 0x3

    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    cmp-long v8, v6, v2

    .line 64
    .line 65
    const-wide/16 v9, 0x1

    .line 66
    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    add-long v2, v6, v9

    .line 70
    .line 71
    :cond_4
    long-to-int v2, v2

    .line 72
    shl-long/2addr v9, v2

    .line 73
    sget v2, Lmly;->a:I

    .line 74
    .line 75
    int-to-long v2, v2

    .line 76
    add-long/2addr v0, v2

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-long v0, p0

    .line 89
    :goto_3
    const-wide/16 p0, -0x8

    .line 90
    .line 91
    and-long/2addr v4, p0

    .line 92
    mul-long v2, v0, v9

    .line 93
    .line 94
    new-instance p0, Ljava/util/ArrayList;

    .line 95
    .line 96
    long-to-int p1, v0

    .line 97
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    move-wide v0, v4

    .line 101
    :goto_4
    add-long v6, v4, v2

    .line 102
    .line 103
    cmp-long p1, v0, v6

    .line 104
    .line 105
    if-gez p1, :cond_7

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniConvertToShortString(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniConvertToLongString(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-long/2addr v0, v9

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_5
    return-object p0
.end method

.method public final ax()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/adl/UpbMessage;->a()Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 8
    .line 9
    iget-wide v1, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 10
    .line 11
    iput-wide v1, p0, Lmlr;->c:J

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v0, "Invalid UpbMessage"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final ay([B)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    array-length v9, p1

    .line 4
    iget-wide v1, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 5
    .line 6
    iget-object p0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->b:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 9
    .line 10
    iget-object p0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 11
    .line 12
    iget-wide v5, p0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v7, p1

    .line 16
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniDecode(JJJ[BII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final az(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 4
    .line 5
    int-to-long p0, p1

    .line 6
    add-long/2addr v0, p0

    .line 7
    sget-boolean p0, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3, p1}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0, v1, p1, p1}, Llibcore/io/Memory;->pokeInt(JIZ)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final c()[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmlr;->n()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/libraries/elements/adl/UpbMessage;->b:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 9
    .line 10
    iget-wide v2, v2, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/elements/adl/UpbMessage;->jniEncode(JJ)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lmlr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmlr;

    .line 6
    .line 7
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 8
    .line 9
    iget-object p1, p1, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/adl/UpbMessage;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/adl/UpbMessage;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lmlr;->c:J

    .line 12
    .line 13
    iget-object v3, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/google/android/libraries/elements/adl/UpbMessage;->b:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 16
    .line 17
    iget-wide v3, v3, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniToDebugString(JJ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {v2}, Lahij;->b(C)Lahij;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v1}, Lahij;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x40

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " {\n"

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    const-string v4, "  "

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/16 v0, 0x7d

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_2
    return-object v0
.end method
