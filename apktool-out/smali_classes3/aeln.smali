.class public final Laeln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laeln;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(ILandroid/view/ViewGroup;)Laelh;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p0, p0, Laeln;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laelo;->b:Laelo;

    .line 6
    .line 7
    invoke-static {p1, p0}, Laevc;->h(Landroid/view/View;Laelo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
