.class public final Llnc;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkui;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lkui;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llnc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Lkyx;-><init>()V

    iput p1, p0, Llnc;->a:I

    iput-object p2, p0, Llnc;->b:Ljava/lang/String;

    iput-wide p3, p0, Llnc;->c:J

    iput-object p5, p0, Llnc;->d:Ljava/lang/Long;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p9

    goto :goto_0

    :cond_0
    const/4 p9, 0x0

    :cond_1
    :goto_0
    iput-object p9, p0, Llnc;->g:Ljava/lang/Double;

    iput-object p7, p0, Llnc;->e:Ljava/lang/String;

    iput-object p8, p0, Llnc;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Labiz;)V
    .locals 7

    .line 73
    iget-object v2, p1, Labiz;->e:Ljava/lang/Object;

    iget-wide v3, p1, Labiz;->a:J

    iget-object v5, p1, Labiz;->c:Ljava/lang/Object;

    iget-object v6, p1, Labiz;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Llnc;->a:I

    .line 9
    .line 10
    iput-object p1, p0, Llnc;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Llnc;->c:J

    .line 13
    .line 14
    iput-object p5, p0, Llnc;->f:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Llnc;->d:Ljava/lang/Long;

    .line 20
    .line 21
    iput-object p1, p0, Llnc;->g:Ljava/lang/Double;

    .line 22
    .line 23
    iput-object p1, p0, Llnc;->e:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of p2, p4, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    check-cast p4, Ljava/lang/Long;

    .line 31
    .line 32
    iput-object p4, p0, Llnc;->d:Ljava/lang/Long;

    .line 33
    .line 34
    iput-object p1, p0, Llnc;->g:Ljava/lang/Double;

    .line 35
    .line 36
    iput-object p1, p0, Llnc;->e:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of p2, p4, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iput-object p1, p0, Llnc;->d:Ljava/lang/Long;

    .line 44
    .line 45
    iput-object p1, p0, Llnc;->g:Ljava/lang/Double;

    .line 46
    .line 47
    check-cast p4, Ljava/lang/String;

    .line 48
    .line 49
    iput-object p4, p0, Llnc;->e:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of p2, p4, Ljava/lang/Double;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iput-object p1, p0, Llnc;->d:Ljava/lang/Long;

    .line 57
    .line 58
    check-cast p4, Ljava/lang/Double;

    .line 59
    .line 60
    iput-object p4, p0, Llnc;->g:Ljava/lang/Double;

    .line 61
    .line 62
    iput-object p1, p0, Llnc;->e:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p1, "User attribute given of un-supported type"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llnc;->d:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llnc;->g:Ljava/lang/Double;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llnc;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkui;->b(Llnc;Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
