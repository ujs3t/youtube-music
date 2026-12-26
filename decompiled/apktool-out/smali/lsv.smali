.class public final synthetic Llsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwd;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llsv;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llsv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llsv;->c:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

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
    iget-object p2, p0, Llsv;->b:Ljava/lang/String;

    .line 19
    .line 20
    filled-new-array {p2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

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
    const-string v0, "__internal.external_ids#"

    .line 34
    .line 35
    iget-object v2, p0, Llsv;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Llsv;->c:[I

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    invoke-virtual {p1, p0, v1}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
