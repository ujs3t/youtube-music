.class public final Lgjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagrc;
.implements Lavtr;


# instance fields
.field final a:Lavud;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgie;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgjo;->a:Lavud;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.youtube.creation.mediapicker.NonLinearMultiSelectViewModel"

    .line 2
    .line 3
    iget-object p0, p0, Lgjo;->a:Lavud;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
