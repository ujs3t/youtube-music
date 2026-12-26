.class public final synthetic Lwym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:[B

.field public final synthetic c:[B

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;[B[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwym;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lwym;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lwym;->c:[B

    .line 9
    .line 10
    iput p4, p0, Lwym;->d:I

    .line 11
    .line 12
    iput p5, p0, Lwym;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lwyo;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    iget-object v0, p0, Lwym;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lwym;->e:I

    .line 14
    .line 15
    iget v1, p0, Lwym;->d:I

    .line 16
    .line 17
    iget-object v3, p0, Lwym;->c:[B

    .line 18
    .line 19
    iget-object p0, p0, Lwym;->b:[B

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    array-length v0, p0

    .line 23
    invoke-static {p0, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 27
    .line 28
    return-object p0
.end method
