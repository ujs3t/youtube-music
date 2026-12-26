.class public final synthetic Lwcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lotu;ILzy;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwcj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwcj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lwcj;->a:I

    .line 9
    .line 10
    iput-object p3, p0, Lwcj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lwcm;Ljava/lang/String;II)V
    .locals 0

    .line 13
    iput p4, p0, Lwcj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwcj;->c:Ljava/lang/Object;

    iput p3, p0, Lwcj;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lwcj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwcj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Lwcj;->a:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    check-cast v0, Lzy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzy;->l()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    iget-object p0, p0, Lwcj;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lotu;

    .line 23
    .line 24
    iget-object p0, p0, Lotu;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Latsj;->u:Latsj;

    .line 31
    .line 32
    const-string v2, "InputContentInfoCompat#releasePermission() failed. This is usually due to developer error, such as releasing permission before finished with the file. Review the EditTextView implementation."

    .line 33
    .line 34
    invoke-interface {p0, v1, v2, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Lwcj;->a:I

    .line 39
    .line 40
    iget-object v1, p0, Lwcj;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lwcj;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lwcm;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lwcm;->x(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
