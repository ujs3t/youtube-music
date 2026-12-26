.class public final synthetic Llsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwd;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llsu;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Llsu;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Llsu;->c:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Llta;

    .line 2
    .line 3
    sget v0, Llsw;->a:I

    .line 4
    .line 5
    new-instance v0, Llsy;

    .line 6
    .line 7
    check-cast p2, Lkqf;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Llsy;-><init>(Lkqf;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Llsz;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v1, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Llsu;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Llsu;->b:I

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Llsu;->c:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-virtual {p1, p0, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
