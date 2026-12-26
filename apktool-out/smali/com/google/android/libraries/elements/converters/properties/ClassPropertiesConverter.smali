.class public Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lnvs;


# direct methods
.method public constructor <init>(Lnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a:Lnvs;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const/4 p0, 0x6

    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const/4 p0, 0x5

    .line 11
    goto :goto_0

    .line 12
    :pswitch_2
    const/4 p0, 0x3

    .line 13
    goto :goto_0

    .line 14
    :pswitch_3
    const/4 p0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const/4 p0, 0x2

    .line 17
    goto :goto_0

    .line 18
    :pswitch_5
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public native nativeResolveStyle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[J
.end method
