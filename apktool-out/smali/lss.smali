.class public final synthetic Llss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwd;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkvv;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkvv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llss;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llss;->b:Lkvv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Llta;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llsz;

    .line 8
    .line 9
    new-instance v0, Llsx;

    .line 10
    .line 11
    iget-object v1, p0, Llss;->b:Lkvv;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Llsx;-><init>(Lkvv;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Llss;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x1c

    .line 32
    .line 33
    invoke-virtual {p1, p0, v1}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Lkqf;

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {p2, p0}, Lkqf;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
