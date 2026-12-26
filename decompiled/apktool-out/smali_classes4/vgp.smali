.class public final synthetic Lvgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvgq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvgr;Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvgp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvgp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvgp;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lvgr;Ljava/lang/StringBuilder;I)V
    .locals 0

    .line 11
    iput p3, p0, Lvgp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvgp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Laslt;)V
    .locals 2

    .line 1
    iget v0, p0, Lvgp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvgp;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p1, Laslt;->h:I

    .line 8
    .line 9
    check-cast v0, Landroid/os/Parcel;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lvgp;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvgr;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvgr;->a(Laslt;)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lvgp;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Laslt;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x3d

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lvgp;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lvgr;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lvgr;->a(Laslt;)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
