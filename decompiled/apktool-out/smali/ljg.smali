.class public final Lljg;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lljf;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkui;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lkui;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lljg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lljf;Ljava/lang/String;JJ)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lkyx;-><init>()V

    iput-object p1, p0, Lljg;->a:Ljava/lang/String;

    iput-object p2, p0, Lljg;->b:Lljf;

    iput-object p3, p0, Lljg;->c:Ljava/lang/String;

    iput-wide p4, p0, Lljg;->d:J

    iput-wide p6, p0, Lljg;->e:J

    return-void
.end method

.method public constructor <init>(Lljg;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lljg;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lljg;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lljg;->b:Lljf;

    .line 12
    .line 13
    iput-object v0, p0, Lljg;->b:Lljf;

    .line 14
    .line 15
    iget-object p1, p1, Lljg;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lljg;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p2, p0, Lljg;->d:J

    .line 20
    .line 21
    iput-wide p4, p0, Lljg;->e:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lljg;->b:Lljf;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "origin="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lljg;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ",name="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lljg;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ",params="

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkui;->a(Lljg;Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
