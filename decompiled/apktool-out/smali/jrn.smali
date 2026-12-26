.class public final Ljrn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[J

.field public static final b:[I

.field private static final c:[J

.field private static final d:[I

.field private static final e:Lahui;


# instance fields
.field private f:Landroid/os/Vibrator;

.field private final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Ljrn;->c:[J

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljrn;->d:[I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [J

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljrn;->a:[J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    const/16 v2, 0x19

    .line 29
    .line 30
    filled-new-array {v0, v1, v0, v2}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Ljrn;->b:[I

    .line 35
    .line 36
    const-string v0, "com/google/android/apps/youtube/music/util/haptics/HapticsController"

    .line 37
    .line 38
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ljrn;->e:Lahui;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 8
        0x0
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
        0x4b
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 4
        0x0
        0x19
        0x0
        0x19
        0x0
        0x64
        0x0
        0x14
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x32
        0xc8
        0x32
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ljrn;->g:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/VibrationEffect;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljrn;->f:Landroid/os/Vibrator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljrn;->g:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "vibrator"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/Vibrator;

    .line 14
    .line 15
    iput-object v0, p0, Ljrn;->f:Landroid/os/Vibrator;

    .line 16
    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-static {v0, p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object v6, v0

    .line 31
    sget-object p0, Ljrn;->e:Lahui;

    .line 32
    .line 33
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v4, 0x38

    .line 38
    .line 39
    const-string v5, "HapticsController.java"

    .line 40
    .line 41
    const-string v1, "Failed to perform haptic."

    .line 42
    .line 43
    const-string v2, "com/google/android/apps/youtube/music/util/haptics/HapticsController"

    .line 44
    .line 45
    const-string v3, "maybeVibrate"

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(I)Landroid/os/VibrationEffect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x32

    .line 14
    .line 15
    const/16 v2, 0x4b

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(JI)Landroid/os/VibrationEffect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Ljrn;->a(Landroid/os/VibrationEffect;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(I)Landroid/os/VibrationEffect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Ljrn;->c:[J

    .line 14
    .line 15
    sget-object v1, Ljrn;->d:[I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v1, v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m([J[II)Landroid/os/VibrationEffect;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Ljrn;->a(Landroid/os/VibrationEffect;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(I)Landroid/os/VibrationEffect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x19

    .line 14
    .line 15
    const/16 v2, 0x19

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(JI)Landroid/os/VibrationEffect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Ljrn;->a(Landroid/os/VibrationEffect;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
