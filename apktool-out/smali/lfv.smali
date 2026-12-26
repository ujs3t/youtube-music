.class public final Llfv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lmkf;

.field private static final b:Lmkf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmkf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llfv;->b:Lmkf;

    .line 7
    .line 8
    sput-object v0, Llfv;->a:Lmkf;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
