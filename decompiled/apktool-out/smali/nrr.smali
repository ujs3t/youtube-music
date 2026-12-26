.class public final Lnrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnuu;


# instance fields
.field private final b:Ljava/util/Set;

.field private final c:Z

.field private final d:Z

.field private final e:I

.field private final f:Z


# direct methods
.method public constructor <init>(ZZIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lnrr;->b:Ljava/util/Set;

    .line 9
    .line 10
    iput-boolean p1, p0, Lnrr;->c:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Lnrr;->d:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p3, -0x1

    .line 18
    :cond_0
    iput p3, p0, Lnrr;->e:I

    .line 19
    .line 20
    iput-boolean p4, p0, Lnrr;->f:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lnrr;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfcs;

    .line 18
    .line 19
    invoke-interface {v1}, Lfcs;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Landroid/content/Context;Lnep;Lnep;Lnep;Lkqf;IILmyt;Lnvs;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lthd;->ep(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-boolean v10, p0, Lnrr;->f:Z

    .line 12
    .line 13
    iget-boolean v8, p0, Lnrr;->c:Z

    .line 14
    .line 15
    invoke-static {p1}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lepj;->c:Lfca;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lfca;->a(Landroid/content/Context;)Leqv;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    move-object/from16 v5, p5

    .line 31
    .line 32
    move/from16 v6, p6

    .line 33
    .line 34
    move/from16 v7, p7

    .line 35
    .line 36
    invoke-static/range {v0 .. v10}, Lthd;->eu(Leqv;Landroid/content/Context;Lnep;Lnep;Lnep;Lkqf;IIZZZ)Lnsd;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance v0, Lnrp;

    .line 43
    .line 44
    invoke-interface {p2}, Lnep;->f()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iget-boolean v1, p0, Lnrr;->d:Z

    .line 49
    .line 50
    iget v2, p0, Lnrr;->e:I

    .line 51
    .line 52
    invoke-static {p3, v1, v2}, Lthd;->er(IZI)Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v1, p2

    .line 57
    move/from16 v3, p6

    .line 58
    .line 59
    move/from16 v4, p7

    .line 60
    .line 61
    move-object/from16 v2, p8

    .line 62
    .line 63
    move-object/from16 v6, p9

    .line 64
    .line 65
    invoke-direct/range {v0 .. v6}, Lnrp;-><init>(Lnep;Lmyt;IILandroid/widget/ImageView$ScaleType;Lnvs;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lnsd;->a:Leqs;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Leqs;->s(Lfdh;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lfdb;->c:Lfcs;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    sget-object p0, Latsj;->p:Latsj;

    .line 78
    .line 79
    sget-object p1, Lnuc;->a:Lnuc;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    new-array p2, p2, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string p3, "Unexpected null requester"

    .line 85
    .line 86
    move-object/from16 v6, p9

    .line 87
    .line 88
    invoke-interface {v6, p0, p1, p3, p2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object p0, p0, Lnrr;->b:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void

    .line 98
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 99
    .line 100
    const-string p1, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
