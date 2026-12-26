.class public final Laefb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkv;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laefb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Laefb;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    iget p0, p0, Laefb;->b:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsApplication;->jniTrimMemory(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->j(Ltkv;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laefb;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Elements"

    .line 2
    .line 3
    return-object p0
.end method
