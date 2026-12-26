.class public final synthetic Lfsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfsx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfsx;->a:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzy;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget v0, p0, Lfsx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p2, v0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lzy;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lzy;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Laxd;

    .line 16
    .line 17
    iget-object p2, p2, Laxd;->a:Landroid/view/inputmethod/InputContentInfo;

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    new-instance v2, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string p3, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 33
    .line 34
    invoke-virtual {v2, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string p1, "InputConnectionCompat"

    .line 40
    .line 41
    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    move-object v2, p3

    .line 48
    :goto_1
    iget-object p0, p0, Lfsx;->a:Landroid/view/View;

    .line 49
    .line 50
    new-instance p2, Landroid/content/ClipData;

    .line 51
    .line 52
    invoke-virtual {p1}, Lzy;->i()Landroid/content/ClipDescription;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v3, Landroid/content/ClipData$Item;

    .line 57
    .line 58
    invoke-virtual {p1}, Lzy;->j()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p3, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 66
    .line 67
    .line 68
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v3, 0x1f

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    if-lt p3, v3, :cond_2

    .line 74
    .line 75
    new-instance p3, Lasn;

    .line 76
    .line 77
    invoke-direct {p3, p2, v4}, Lasn;-><init>(Landroid/content/ClipData;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    new-instance p3, Lasp;

    .line 82
    .line 83
    invoke-direct {p3, p2, v4}, Lasp;-><init>(Landroid/content/ClipData;I)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {p1}, Lzy;->k()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p3, p1}, Laso;->d(Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3, v2}, Laso;->b(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p3}, Laso;->a()Last;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Laup;->d(Landroid/view/View;Last;)Last;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    move v1, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-object p0, p0, Lfsx;->a:Landroid/view/View;

    .line 109
    .line 110
    move-object p3, p0

    .line 111
    check-cast p3, Lfsz;

    .line 112
    .line 113
    iget-object p3, p3, Lfsz;->i:Lfhk;

    .line 114
    .line 115
    if-nez p3, :cond_4

    .line 116
    .line 117
    const-string p0, "TextInputSpec"

    .line 118
    .line 119
    const-string p1, "Rich content event handler is null - this should never happen (we shouldn\'t have set up this listener in that case)"

    .line 120
    .line 121
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    sget v0, Lfsw;->R:I

    .line 126
    .line 127
    new-instance v0, Laao;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p0, v0, Laao;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p1, v0, Laao;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iput p2, v0, Laao;->a:I

    .line 137
    .line 138
    iget-object p0, p3, Lfhk;->b:Lfhp;

    .line 139
    .line 140
    invoke-interface {p0}, Lfhp;->n()Lfhi;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0, p3, v0}, Lfhi;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :cond_5
    :goto_3
    return v1
.end method
