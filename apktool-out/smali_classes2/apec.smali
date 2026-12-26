.class public final Lapec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajlf;


# static fields
.field static final a:Lajlf;

.field static final b:Lajlf;

.field static final c:Lajlf;

.field public static final d:Lajlf;

.field static final e:Lajlf;

.field static final f:Lajlf;

.field static final g:Lajlf;

.field static final h:Lajlf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapec;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lapec;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapec;->h:Lajlf;

    .line 8
    .line 9
    new-instance v0, Lapec;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lapec;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lapec;->g:Lajlf;

    .line 16
    .line 17
    new-instance v0, Lapec;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Lapec;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lapec;->f:Lajlf;

    .line 24
    .line 25
    new-instance v0, Lapec;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lapec;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lapec;->e:Lajlf;

    .line 32
    .line 33
    new-instance v0, Lapec;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1}, Lapec;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lapec;->d:Lajlf;

    .line 40
    .line 41
    new-instance v0, Lapec;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, v1}, Lapec;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lapec;->c:Lajlf;

    .line 48
    .line 49
    new-instance v0, Lapec;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Lapec;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lapec;->b:Lajlf;

    .line 56
    .line 57
    new-instance v0, Lapec;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, v1}, Lapec;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lapec;->a:Lajlf;

    .line 64
    .line 65
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lapec;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 2

    .line 1
    iget p0, p0, Lapec;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Laphc;->a(I)Laphc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    invoke-static {p1}, Latln;->du(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    invoke-static {p1}, La;->cs(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    invoke-static {p1}, La;->bU(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    invoke-static {p1}, La;->bU(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_4
    invoke-static {p1}, La;->cf(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    invoke-static {p1}, La;->bU(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    invoke-static {p1}, La;->bU(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    :cond_0
    move v0, v1

    .line 64
    :cond_1
    :goto_0
    return v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
