.class public final synthetic Lltk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lltk;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lltk;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lltn;

    .line 2
    .line 3
    new-instance v0, Lltj;

    .line 4
    .line 5
    check-cast p2, Lkqf;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lltj;-><init>(Lkqf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Llti;

    .line 15
    .line 16
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Llff;->b:Lmkf;

    .line 19
    .line 20
    invoke-static {p1}, Lmkf;->T(Landroid/content/Context;)Lkts;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2}, Lgbq;->c()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lltk;->a:I

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lltk;->b:[B

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-virtual {p2, p0, v1}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
