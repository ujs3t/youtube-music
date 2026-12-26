.class abstract Linternal/org/jni_zero/JniPtrImplBase;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Linternal/org/jni_zero/JniPtrImplBase;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Linternal/org/jni_zero/JniPtrImplBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Linternal/org/jni_zero/JniPtrImplBase;

    .line 6
    .line 7
    iget-wide v0, p0, Linternal/org/jni_zero/JniPtrImplBase;->a:J

    .line 8
    .line 9
    iget-wide p0, p1, Linternal/org/jni_zero/JniPtrImplBase;->a:J

    .line 10
    .line 11
    cmp-long p0, v0, p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Linternal/org/jni_zero/JniPtrImplBase;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, La;->bl(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
