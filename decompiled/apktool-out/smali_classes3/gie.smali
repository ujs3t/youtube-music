.class final Lgie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavui;
.implements Lavud;


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/google/android/libraries/youtube/creation/mediapicker/NonLinearMultiSelectViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/creation/mediapicker/NonLinearMultiSelectViewModel;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final jg()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/youtube/creation/mediapicker/NonLinearMultiSelectViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/creation/mediapicker/NonLinearMultiSelectViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
