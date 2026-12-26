.class public final enum Lakjv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lakjv;

.field public static final enum b:Lakjv;

.field private static final synthetic c:[Lakjv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lakjv;

    .line 2
    .line 3
    const-string v1, "AUTO_CROP_DATA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lakjv;->a:Lakjv;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lakjv;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lakjv;

    .line 17
    .line 18
    const-string v2, "DATA_NOT_SET"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lakjv;->b:Lakjv;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    sput-object v1, Lakjv;->c:[Lakjv;

    .line 29
    .line 30
    return-void
.end method

.method public static a(I)Lakjv;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lakjv;->a:Lakjv;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object p0, Lakjv;->b:Lakjv;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public static values()[Lakjv;
    .locals 1

    .line 1
    sget-object v0, Lakjv;->c:[Lakjv;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lakjv;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lakjv;

    .line 8
    .line 9
    return-object v0
.end method
