.class public final Lwjl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwjl;

.field private static final j:[J


# instance fields
.field public final b:[J

.field public final c:Lwiq;

.field public final d:[J

.field public final e:[D

.field public final f:[Ljava/lang/String;

.field public final g:[[B

.field public h:Lwjx;

.field public i:Lwjx;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [J

    .line 3
    .line 4
    sput-object v2, Lwjl;->j:[J

    .line 5
    .line 6
    new-instance v1, Lwjl;

    .line 7
    .line 8
    new-instance v3, Lwiq;

    .line 9
    .line 10
    invoke-direct {v3, v2, v0}, Lwiq;-><init>([JI)V

    .line 11
    .line 12
    .line 13
    new-array v5, v0, [D

    .line 14
    .line 15
    new-array v6, v0, [Ljava/lang/String;

    .line 16
    .line 17
    new-array v7, v0, [[B

    .line 18
    .line 19
    const/16 v8, 0xc0

    .line 20
    .line 21
    move-object v4, v2

    .line 22
    invoke-direct/range {v1 .. v8}, Lwjl;-><init>([JLwiq;[J[D[Ljava/lang/String;[[BI)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lwjl;->a:Lwjl;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 84
    const/4 v6, 0x0

    const/16 v7, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lwjl;-><init>([JLwiq;[J[D[Ljava/lang/String;[[BI)V

    return-void
.end method

.method public synthetic constructor <init>([JLwiq;[J[D[Ljava/lang/String;[[BI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lwji;->f:Lwjh;

    .line 6
    .line 7
    invoke-virtual {p1}, Lwjh;->d()V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x40

    .line 11
    .line 12
    new-array p1, p1, [J

    .line 13
    .line 14
    :cond_0
    and-int/lit8 v0, p7, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p2, Lwiq;

    .line 19
    .line 20
    sget-object v0, Lwji;->f:Lwjh;

    .line 21
    .line 22
    invoke-virtual {v0}, Lwjh;->d()V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x1000

    .line 26
    .line 27
    invoke-direct {p2, p1, v0}, Lwiq;-><init>([JI)V

    .line 28
    .line 29
    .line 30
    :cond_1
    and-int/lit8 v0, p7, 0x4

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object p3, Lwji;->f:Lwjh;

    .line 35
    .line 36
    invoke-virtual {p3}, Lwjh;->d()V

    .line 37
    .line 38
    .line 39
    const/16 p3, 0x400

    .line 40
    .line 41
    new-array p3, p3, [J

    .line 42
    .line 43
    :cond_2
    and-int/lit8 v0, p7, 0x8

    .line 44
    .line 45
    const/16 v1, 0x200

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object p4, Lwji;->f:Lwjh;

    .line 50
    .line 51
    invoke-virtual {p4}, Lwjh;->d()V

    .line 52
    .line 53
    .line 54
    new-array p4, v1, [D

    .line 55
    .line 56
    :cond_3
    and-int/lit8 v0, p7, 0x10

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object p5, Lwji;->f:Lwjh;

    .line 61
    .line 62
    invoke-virtual {p5}, Lwjh;->d()V

    .line 63
    .line 64
    .line 65
    new-array p5, v1, [Ljava/lang/String;

    .line 66
    .line 67
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 68
    .line 69
    if-eqz p7, :cond_5

    .line 70
    .line 71
    sget-object p6, Lwji;->f:Lwjh;

    .line 72
    .line 73
    invoke-virtual {p6}, Lwjh;->d()V

    .line 74
    .line 75
    .line 76
    new-array p6, v1, [[B

    .line 77
    .line 78
    :cond_5
    const/4 p7, 0x0

    .line 79
    invoke-direct/range {p0 .. p7}, Lwjl;-><init>([JLwiq;[J[D[Ljava/lang/String;[[BLwjx;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>([JLwiq;[J[D[Ljava/lang/String;[[BLwjx;)V
    .locals 0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjl;->b:[J

    iput-object p2, p0, Lwjl;->c:Lwiq;

    iput-object p3, p0, Lwjl;->d:[J

    iput-object p4, p0, Lwjl;->e:[D

    iput-object p5, p0, Lwjl;->f:[Ljava/lang/String;

    iput-object p6, p0, Lwjl;->g:[[B

    const/4 p1, 0x0

    iput-object p1, p0, Lwjl;->h:Lwjx;

    iput-object p7, p0, Lwjl;->i:Lwjx;

    return-void
.end method
