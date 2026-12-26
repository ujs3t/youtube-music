.class public final Lqyn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqyn;

.field public static final b:Lqyn;

.field public static final c:Lqyn;

.field public static final d:Lqyn;

.field public static final e:Lqyn;

.field public static final f:Lqyn;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqyn;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lqyn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqyn;->a:Lqyn;

    .line 8
    .line 9
    new-instance v0, Lqyn;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lqyn;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lqyn;->b:Lqyn;

    .line 16
    .line 17
    new-instance v0, Lqyn;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lqyn;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lqyn;->c:Lqyn;

    .line 24
    .line 25
    new-instance v0, Lqyn;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, v1}, Lqyn;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lqyn;->d:Lqyn;

    .line 32
    .line 33
    new-instance v0, Lqyn;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lqyn;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lqyn;->e:Lqyn;

    .line 40
    .line 41
    new-instance v0, Lqyn;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lqyn;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lqyn;->f:Lqyn;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqyn;->g:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lqyn;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqyn;

    .line 10
    .line 11
    iget p0, p0, Lqyn;->g:I

    .line 12
    .line 13
    iget p1, p1, Lqyn;->g:I

    .line 14
    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_0
    if-nez p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget p0, p0, Lqyn;->g:I

    .line 2
    .line 3
    invoke-static {p0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    const v0, 0xf4243

    .line 7
    .line 8
    .line 9
    xor-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lqyn;->g:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "null"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const-string p0, "VIDEO_COMPOSITION_PROPERTIES_ROTATION"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string p0, "VIDEO_COMPOSITION_PROPERTIES_TRANSLATION_Y"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string p0, "VIDEO_COMPOSITION_PROPERTIES_TRANSLATION_X"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string p0, "VIDEO_COMPOSITION_PROPERTIES_SCALE_Y"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string p0, "VIDEO_COMPOSITION_PROPERTIES_SCALE_X"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string p0, "VIDEO_COMPOSITION_PROPERTIES_OPACITY"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string p0, "UNSPECIFIED"

    .line 28
    .line 29
    :goto_0
    const/16 v0, 0x7d

    .line 30
    .line 31
    const-string v1, "CompositionPropertyReference{property="

    .line 32
    .line 33
    invoke-static {v0, p0, v1}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
