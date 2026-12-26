.class public final Lwyo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/protobuf/ExtensionRegistryLite;


# instance fields
.field private final b:Ltyz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwyo;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ltyz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwyo;->b:Ltyz;

    .line 8
    .line 9
    return-void
.end method

.method public static final b(Ljava/nio/ByteBuffer;Laxud;Ljava/util/ArrayList;Laxue;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v0, p1, Laxud;->a:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget v0, p1, Laxud;->a:I

    .line 14
    .line 15
    add-int/2addr v0, p4

    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget p0, p1, Laxud;->a:I

    .line 23
    .line 24
    add-int/2addr p0, p4

    .line 25
    iput p0, p1, Laxud;->a:I

    .line 26
    .line 27
    iget-wide p0, p3, Laxue;->a:J

    .line 28
    .line 29
    int-to-long v0, p4

    .line 30
    add-long/2addr p0, v0

    .line 31
    iput-wide p0, p3, Laxue;->a:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Lajjy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwyo;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lnuf;->j(Ljava/lang/Iterable;)Lajjy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lajjy;->U(Ljava/lang/Iterable;)Lajjy;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwyo;->b:Ltyz;

    .line 4
    .line 5
    const v0, 0x400120a4

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
