.class public final Ltm;
.super Lvo;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Landroid/os/Bundle;

.field public final e:I

.field public final f:Landroid/os/Bundle;

.field public final g:Landroid/os/Bundle;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field private final n:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;Ljava/util/List;ILandroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvo;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Ltm;->a:I

    .line 6
    .line 7
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ltm;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p3}, Laug;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ltm;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p4}, Laug;->l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Ltm;->d:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-static {p5}, Laug;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ltm;->n:Ljava/util/List;

    .line 38
    .line 39
    iput p6, p0, Ltm;->e:I

    .line 40
    .line 41
    invoke-static {p7}, Laug;->l(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p7, p0, Ltm;->f:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-static {p8}, Laug;->l(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p8, p0, Ltm;->g:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string p1, ""

    .line 52
    .line 53
    iput-object p1, p0, Ltm;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Ltm;->i:Ljava/util/List;

    .line 60
    .line 61
    if-eqz p10, :cond_0

    .line 62
    .line 63
    invoke-static {p10}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ltm;->j:Ljava/util/List;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 71
    .line 72
    iput-object p1, p0, Ltm;->j:Ljava/util/List;

    .line 73
    .line 74
    :goto_0
    if-eqz p11, :cond_1

    .line 75
    .line 76
    invoke-static {p11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Ltm;->k:Ljava/util/List;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 84
    .line 85
    iput-object p1, p0, Ltm;->k:Ljava/util/List;

    .line 86
    .line 87
    :goto_1
    if-eqz p12, :cond_2

    .line 88
    .line 89
    invoke-static {p12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 95
    .line 96
    :goto_2
    iput-object p1, p0, Ltm;->l:Ljava/util/List;

    .line 97
    .line 98
    if-eqz p13, :cond_3

    .line 99
    .line 100
    invoke-static {p13}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 106
    .line 107
    :goto_3
    iput-object p1, p0, Ltm;->m:Ljava/util/List;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm;->n:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method
