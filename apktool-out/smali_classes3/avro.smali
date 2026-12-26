.class final Lavro;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field private final a:Lavrt;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/os/Messenger;

.field private final d:Laypa;


# direct methods
.method public constructor <init>(Lavrt;Ljava/lang/String;Laypa;Landroid/os/Messenger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavro;->a:Lavrt;

    .line 5
    .line 6
    iput-object p2, p0, Lavro;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lavro;->d:Laypa;

    .line 9
    .line 10
    iput-object p4, p0, Lavro;->c:Landroid/os/Messenger;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, [Lavrh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    aget-object p1, p1, v0

    .line 5
    .line 6
    iget-object v0, p0, Lavro;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lavro;->d:Laypa;

    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Laypa;->c:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string v4, "openMeIntent"

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v3, v1, Laypa;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string v4, "themeColor"

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string v3, "versionCode"

    .line 40
    .line 41
    const/16 v4, 0x28a0

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string v3, "versionName"

    .line 47
    .line 48
    iget-object v1, v1, Laypa;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lavro;->c:Landroid/os/Messenger;

    .line 56
    .line 57
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-virtual {p1, p0, v1}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Landroid/os/Messenger;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lgbs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/os/Messenger;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    :goto_0
    return-object p1
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Messenger;

    .line 2
    .line 3
    iget-object p0, p0, Lavro;->a:Lavrt;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Lavrt;->f:Landroid/os/Messenger;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lavrt;->h:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lavrt;->i:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lavrt;->a()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lavrt;->d:Lavrs;

    .line 19
    .line 20
    new-instance v0, Lavrr;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lavrr;-><init>(Lavrs;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lavrr;->a()Lavrq;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lavrq;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lavrt;->j:Lavru;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Lavru;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0}, Lavrt;->c()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method
