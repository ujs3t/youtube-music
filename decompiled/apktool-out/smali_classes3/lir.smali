.class public final Llir;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Llnc;

.field public d:J

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Lljg;

.field public h:J

.field public i:Lljg;

.field public final j:J

.field public final k:Lljg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llcn;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llcn;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llir;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llnc;JZLjava/lang/String;Lljg;JLljg;JLljg;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lkyx;-><init>()V

    iput-object p1, p0, Llir;->a:Ljava/lang/String;

    iput-object p2, p0, Llir;->b:Ljava/lang/String;

    iput-object p3, p0, Llir;->c:Llnc;

    iput-wide p4, p0, Llir;->d:J

    iput-boolean p6, p0, Llir;->e:Z

    iput-object p7, p0, Llir;->f:Ljava/lang/String;

    iput-object p8, p0, Llir;->g:Lljg;

    iput-wide p9, p0, Llir;->h:J

    iput-object p11, p0, Llir;->i:Lljg;

    iput-wide p12, p0, Llir;->j:J

    iput-object p14, p0, Llir;->k:Lljg;

    return-void
.end method

.method public constructor <init>(Llir;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Llir;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Llir;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Llir;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Llir;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Llir;->c:Llnc;

    .line 16
    .line 17
    iput-object v0, p0, Llir;->c:Llnc;

    .line 18
    .line 19
    iget-wide v0, p1, Llir;->d:J

    .line 20
    .line 21
    iput-wide v0, p0, Llir;->d:J

    .line 22
    .line 23
    iget-boolean v0, p1, Llir;->e:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Llir;->e:Z

    .line 26
    .line 27
    iget-object v0, p1, Llir;->f:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Llir;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Llir;->g:Lljg;

    .line 32
    .line 33
    iput-object v0, p0, Llir;->g:Lljg;

    .line 34
    .line 35
    iget-wide v0, p1, Llir;->h:J

    .line 36
    .line 37
    iput-wide v0, p0, Llir;->h:J

    .line 38
    .line 39
    iget-object v0, p1, Llir;->i:Lljg;

    .line 40
    .line 41
    iput-object v0, p0, Llir;->i:Lljg;

    .line 42
    .line 43
    iget-wide v0, p1, Llir;->j:J

    .line 44
    .line 45
    iput-wide v0, p0, Llir;->j:J

    .line 46
    .line 47
    iget-object p1, p1, Llir;->k:Lljg;

    .line 48
    .line 49
    iput-object p1, p0, Llir;->k:Lljg;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Llir;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Llir;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Llir;->c:Llnc;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget-wide v2, p0, Llir;->d:J

    .line 27
    .line 28
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget-boolean v2, p0, Llir;->e:Z

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Llir;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    iget-object v2, p0, Llir;->g:Lljg;

    .line 46
    .line 47
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    iget-wide v2, p0, Llir;->h:J

    .line 53
    .line 54
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    iget-object v2, p0, Llir;->i:Lljg;

    .line 60
    .line 61
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    iget-wide v2, p0, Llir;->j:J

    .line 67
    .line 68
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    iget-object p0, p0, Llir;->k:Lljg;

    .line 74
    .line 75
    invoke-static {p1, v1, p0, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
