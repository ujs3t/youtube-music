.class public final Laqrb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lajkx;

.field public static final b:Lajkx;

.field public static final c:Lajkx;

.field public static final d:Lajkx;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lauab;->a:Lauab;

    .line 2
    .line 3
    sget-object v1, Laqqz;->a:Laqqz;

    .line 4
    .line 5
    sget-object v5, Lajnk;->k:Lajnk;

    .line 6
    .line 7
    const-class v6, Laqqz;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x5

    .line 11
    move-object v2, v1

    .line 12
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Laqrb;->a:Lajkx;

    .line 17
    .line 18
    const-class v6, Laqrd;

    .line 19
    .line 20
    sget-object v0, Lauab;->a:Lauab;

    .line 21
    .line 22
    sget-object v1, Laqrd;->a:Laqrd;

    .line 23
    .line 24
    sget-object v4, Lajnk;->k:Lajnk;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-static/range {v0 .. v6}, Lajkz;->newRepeatedGeneratedExtension(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;ZLjava/lang/Class;)Lajkx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Laqrb;->b:Lajkx;

    .line 34
    .line 35
    sget-object v0, Lauab;->a:Lauab;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Lajnk;->e:Lajnk;

    .line 43
    .line 44
    const-class v6, Ljava/lang/Integer;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/16 v4, 0x3e8

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Laqrb;->c:Lajkx;

    .line 54
    .line 55
    sget-object v0, Lauab;->a:Lauab;

    .line 56
    .line 57
    sget-object v1, Lannd;->a:Lannd;

    .line 58
    .line 59
    sget-object v5, Lajnk;->k:Lajnk;

    .line 60
    .line 61
    const-class v6, Lannd;

    .line 62
    .line 63
    const/16 v4, 0x3e9

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Laqrb;->d:Lajkx;

    .line 71
    .line 72
    return-void
.end method
