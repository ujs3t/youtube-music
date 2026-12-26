.class public final Laitg;
.super Lkwj;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final e:Laiuz;


# direct methods
.method public constructor <init>(Laiuz;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x3391

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, v2, v0, v1}, Lkwj;-><init>([Lksm;ZI)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Laitg;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Laitg;->e:Laiuz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lktm;Lkqf;)V
    .locals 2

    .line 1
    check-cast p1, Laite;

    .line 2
    .line 3
    new-instance v0, Laitf;

    .line 4
    .line 5
    iget-object v1, p0, Laitg;->e:Laiuz;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2}, Laitf;-><init>(Laiuz;Lkqf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Laiti;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, v0}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laitg;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {p1, p0, p2}, Lgbq;->e(ILandroid/os/Parcel;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
