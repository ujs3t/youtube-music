.class public final Laymw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>([Landroid/content/pm/FeatureInfo;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    :goto_0
    array-length v6, p1

    .line 11
    if-ge v0, v6, :cond_4

    .line 12
    .line 13
    aget-object v6, p1, v0

    .line 14
    .line 15
    if-eqz v6, :cond_3

    .line 16
    .line 17
    iget-object v7, v6, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v7, :cond_3

    .line 20
    .line 21
    iget-object v7, v6, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 22
    .line 23
    const-string v8, "android.hardware.type.automotive"

    .line 24
    .line 25
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x1

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    move v1, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v8, "android.hardware.type.pc"

    .line 35
    .line 36
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    const-string v8, "android.hardware.sensor.hinge_angle"

    .line 43
    .line 44
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    move v2, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v8, "android.software.xr.api.openxr"

    .line 53
    .line 54
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    move v3, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-nez v5, :cond_3

    .line 63
    .line 64
    const-string v8, "android.software.vulkan.deqp.level"

    .line 65
    .line 66
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/pm/FeatureInfo;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    move v5, v9

    .line 77
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iput-boolean v1, p0, Laymw;->a:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Laymw;->b:Z

    .line 83
    .line 84
    iput-boolean v3, p0, Laymw;->c:Z

    .line 85
    .line 86
    iput v4, p0, Laymw;->d:I

    .line 87
    .line 88
    return-void
.end method
