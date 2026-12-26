.class public final Lorg/brotli/dec/Dictionary;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[I

.field static final b:[I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    sput-object v1, Lorg/brotli/dec/Dictionary;->a:[I

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    sput-object v0, Lorg/brotli/dec/Dictionary;->b:[I

    .line 14
    .line 15
    invoke-static {}, Laymj;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lorg/brotli/dec/Dictionary;->c:I

    .line 20
    .line 21
    return-void
.end method
