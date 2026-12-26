.class public final Lwry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ladfc;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lanbg;

.field public b:Ljava/util/List;

.field private c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvmk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lvmk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwry;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lanbg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwry;->a:Lanbg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Laqot;
    .locals 0

    .line 1
    iget-object p0, p0, Lwry;->a:Lanbg;

    .line 2
    .line 3
    iget-object p0, p0, Lanbg;->e:Laqot;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqot;->a:Laqot;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwry;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwry;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lwry;->a:Lanbg;

    .line 2
    .line 3
    iget-object p0, p0, Lanbg;->f:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwry;->a:Lanbg;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
