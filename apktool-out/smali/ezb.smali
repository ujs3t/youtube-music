.class public abstract Lezb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lezb;

.field public static final c:Lezb;

.field public static final d:Lezb;

.field public static final e:Lezb;

.field public static final f:Lezb;

.field public static final g:Lesd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Leyu;->a:I

    .line 2
    .line 3
    sget v0, Leyv;->a:I

    .line 4
    .line 5
    new-instance v0, Leyz;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lezb;->b:Lezb;

    .line 11
    .line 12
    new-instance v0, Leyw;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lezb;->c:Lezb;

    .line 18
    .line 19
    new-instance v0, Leyx;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lezb;->d:Lezb;

    .line 25
    .line 26
    new-instance v0, Leza;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lezb;->e:Lezb;

    .line 32
    .line 33
    new-instance v0, Leyy;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lezb;->f:Lezb;

    .line 39
    .line 40
    new-instance v1, Lesd;

    .line 41
    .line 42
    sget-object v2, Lesd;->a:Lesc;

    .line 43
    .line 44
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 45
    .line 46
    invoke-direct {v1, v3, v0, v2}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lezb;->g:Lesd;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(IIII)F
.end method

.method public abstract b(IIII)V
.end method
