.class public final Lyjt;
.super Lacer;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lyjs;

.field final c:Laxpa;

.field final d:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueueSwitcher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyjt;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacdy;Liex;Ljtr;Lyoi;Laxpa;Laxpa;Lcj;Laciw;Ltig;Lugs;Lxxj;Lachc;Ljava/security/SecureRandom;Lwiy;Laxnq;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgkn;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    invoke-direct {v1, v3, v2}, Lgkn;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ligk;

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    move-object/from16 v5, p5

    .line 18
    .line 19
    move-object/from16 v6, p6

    .line 20
    .line 21
    move-object/from16 v7, p7

    .line 22
    .line 23
    move-object/from16 v8, p8

    .line 24
    .line 25
    move-object/from16 v10, p9

    .line 26
    .line 27
    move-object/from16 v9, p10

    .line 28
    .line 29
    move-object/from16 v11, p11

    .line 30
    .line 31
    move-object/from16 v13, p12

    .line 32
    .line 33
    move-object/from16 v15, p13

    .line 34
    .line 35
    move-object/from16 v12, p14

    .line 36
    .line 37
    move-object/from16 v14, p15

    .line 38
    .line 39
    invoke-direct/range {v2 .. v15}, Ligk;-><init>(Lyoi;Ljtr;Laxpa;Laxpa;Lcj;Laciw;Lugs;Ltig;Lxxj;Lwiy;Lachc;Laxnq;Ljava/security/SecureRandom;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lgkn;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lyjr;

    .line 49
    .line 50
    invoke-direct/range {p0 .. p1}, Lacer;-><init>(Lacdy;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lyjs;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lyjs;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lyjt;->b:Lyjs;

    .line 59
    .line 60
    iput-object v5, v0, Lyjt;->c:Laxpa;

    .line 61
    .line 62
    iput-object v12, v0, Lyjt;->d:Lwiy;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lacer;->c(Laceh;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lacer;->c(Laceh;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lacdu;->a:Lacdu;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lacer;->d(Lacdu;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
