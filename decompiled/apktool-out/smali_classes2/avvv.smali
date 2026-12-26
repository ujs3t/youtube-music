.class public final Lavvv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqqj;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavvf;->c:Ldia;

    .line 2
    .line 3
    new-instance v1, Lqqj;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lqqj;-><init>(Ldia;I)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lavvv;->a:Lqqj;

    .line 11
    .line 12
    iget-object v0, v1, Lqqj;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    .line 14
    sput-object v0, Lavvv;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    return-void
.end method
