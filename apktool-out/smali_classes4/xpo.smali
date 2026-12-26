.class public final Lxpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lxid;

.field private c:J

.field private final d:Lxih;

.field private final e:Lxdb;

.field private final f:Lmif;

.field private final g:Lxio;

.field private final h:Lwiy;

.field private final i:Lwiy;

.field private final k:Laaua;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lxio;Lxih;Laaua;Lwiy;Lxdb;Lxid;Lmif;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lxpo;->c:J

    .line 7
    .line 8
    iput-object p1, p0, Lxpo;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p2, p0, Lxpo;->g:Lxio;

    .line 11
    .line 12
    iput-object p3, p0, Lxpo;->d:Lxih;

    .line 13
    .line 14
    iput-object p4, p0, Lxpo;->k:Laaua;

    .line 15
    .line 16
    iput-object p5, p0, Lxpo;->h:Lwiy;

    .line 17
    .line 18
    iput-object p6, p0, Lxpo;->e:Lxdb;

    .line 19
    .line 20
    iput-object p7, p0, Lxpo;->b:Lxid;

    .line 21
    .line 22
    iput-object p8, p0, Lxpo;->f:Lmif;

    .line 23
    .line 24
    iput-object p9, p0, Lxpo;->i:Lwiy;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lxpo;->i:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const-wide/32 v1, 0x2baef25

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lxpo;->f:Lmif;

    .line 15
    .line 16
    invoke-interface {p2}, Lmif;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lxpo;->c:J

    .line 21
    .line 22
    sub-long v2, v0, v2

    .line 23
    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    cmp-long p2, v2, v4

    .line 27
    .line 28
    if-ltz p2, :cond_3

    .line 29
    .line 30
    iput-wide v0, p0, Lxpo;->c:J

    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lxpo;->g:Lxio;

    .line 33
    .line 34
    invoke-virtual {p2}, Lxio;->e()Lxjq;

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lxpo;->a:Landroid/app/Activity;

    .line 38
    .line 39
    check-cast p2, Lcg;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcg;->getSupportFragmentManager()Lde;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lxpo;->h:Lwiy;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-wide/32 v2, 0x2b47bc5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lxpo;->e:Lxdb;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lxdb;->g(Lalac;)Lxcq;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lgsz;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lxdb;->h(Lxcq;Laaql;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lxpo;->k:Laaua;

    .line 75
    .line 76
    iget-object v0, v0, Laaua;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lanta;

    .line 79
    .line 80
    iget-boolean v0, v0, Lanta;->f:Z

    .line 81
    .line 82
    iget-object p0, p0, Lxpo;->d:Lxih;

    .line 83
    .line 84
    const-string v1, "navigation_endpoint"

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lxln;

    .line 92
    .line 93
    invoke-direct {v0}, Lxln;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lxln;->setArguments(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v0, Lxln;->v:Lxih;

    .line 112
    .line 113
    const-string p0, "live_chat_item_context_menu_bottom_sheet_fragment"

    .line 114
    .line 115
    invoke-virtual {v0, p2, p0}, Lxln;->h(Lde;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance v0, Lxlo;

    .line 120
    .line 121
    invoke-direct {v0}, Lxlo;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v2, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lxlo;->setArguments(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    iput-object p0, v0, Lxlo;->s:Lxih;

    .line 140
    .line 141
    const-string p0, "live_chat_item_context_menu_dialog"

    .line 142
    .line 143
    invoke-virtual {v0, p2, p0}, Lxlo;->h(Lde;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    return-void
.end method
