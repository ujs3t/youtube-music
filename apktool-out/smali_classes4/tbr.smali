.class public Ltbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ltce;

.field private final c:Lwid;

.field private final d:Lxsv;

.field private final e:Labzw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltce;Lwid;Lxsv;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltbr;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ltbr;->b:Ltce;

    .line 7
    .line 8
    iput-object p3, p0, Ltbr;->c:Lwid;

    .line 9
    .line 10
    iput-object p4, p0, Ltbr;->d:Lxsv;

    .line 11
    .line 12
    iput-object p5, p0, Ltbr;->e:Labzw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Lalac;Ljava/util/Map;)V
    .locals 13

    .line 1
    sget-object v0, Laryv;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laryv;

    .line 8
    .line 9
    iget-object v0, p1, Laryv;->c:Laryw;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laryw;->a:Laryw;

    .line 14
    .line 15
    :cond_0
    iget v0, v0, Laryw;->b:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const v2, 0x522526a

    .line 19
    .line 20
    .line 21
    if-ne v0, v2, :cond_3

    .line 22
    .line 23
    iget-object v0, p1, Laryv;->c:Laryw;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Laryw;->a:Laryw;

    .line 28
    .line 29
    :cond_1
    iget v3, v0, Laryw;->b:I

    .line 30
    .line 31
    if-ne v3, v2, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Laryw;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lanjl;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v0, Lanjl;->a:Lanjl;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move-object v0, v1

    .line 42
    :goto_0
    if-nez v0, :cond_8

    .line 43
    .line 44
    iget-object p1, p1, Laryv;->c:Laryw;

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    sget-object v0, Laryw;->a:Laryw;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move-object v0, p1

    .line 52
    :goto_1
    iget v0, v0, Laryw;->b:I

    .line 53
    .line 54
    const v2, 0x3d21321

    .line 55
    .line 56
    .line 57
    if-ne v0, v2, :cond_7

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    sget-object p1, Laryw;->a:Laryw;

    .line 62
    .line 63
    :cond_5
    iget v0, p1, Laryw;->b:I

    .line 64
    .line 65
    if-ne v0, v2, :cond_6

    .line 66
    .line 67
    iget-object v1, p1, Laryw;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lalgr;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    sget-object v1, Lalgr;->a:Lalgr;

    .line 73
    .line 74
    :cond_7
    :goto_2
    if-eqz v1, :cond_9

    .line 75
    .line 76
    const-string p1, "confirmDialogControllerListener"

    .line 77
    .line 78
    const-class v0, Ladtm;

    .line 79
    .line 80
    invoke-static {p2, p1, v0}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ladtm;

    .line 85
    .line 86
    iget-object v0, p0, Ltbr;->a:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v2, p0, Ltbr;->c:Lwid;

    .line 89
    .line 90
    iget-object v3, p0, Ltbr;->d:Lxsv;

    .line 91
    .line 92
    iget-object v11, p0, Ltbr;->e:Labzw;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    const/4 v6, 0x1

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v0 .. v12}, Ladtl;->i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_8
    iget-object p0, p0, Ltbr;->b:Ltce;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ltce;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    :goto_3
    return-void
.end method
