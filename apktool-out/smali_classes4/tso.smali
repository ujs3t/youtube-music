.class public final Ltso;
.super Lorg/chromium/net/NetworkException;
.source "PG"


# instance fields
.field public final a:I

.field public final b:[B

.field private final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/chromium/net/NetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    iput p2, p0, Ltso;->c:I

    .line 6
    .line 7
    iput p3, p0, Ltso;->a:I

    .line 8
    .line 9
    iput-object p4, p0, Ltso;->b:[B

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCronetInternalErrorCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Ltso;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final immediatelyRetryable()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
