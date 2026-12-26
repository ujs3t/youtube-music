.class public final Leoe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 2

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 125
    :cond_0
    invoke-static {p1}, Lavy;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_1

    .line 126
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    .line 127
    :cond_1
    invoke-static {p1}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, Leoe;->c:Ljava/lang/Object;

    invoke-static {p1}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p3

    .line 128
    invoke-static {p3}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;)I

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    move v1, v0

    :cond_2
    iput-boolean v1, p0, Leoe;->a:Z

    new-instance p3, Landroid/os/Handler;

    .line 129
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-direct {p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Leoe;->b:Ljava/lang/Object;

    .line 132
    new-instance v1, Lzzj;

    invoke-direct {v1, p2, v0}, Lzzj;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Leoe;->d:Ljava/lang/Object;

    .line 133
    new-instance p0, Lbui;

    const/4 p2, 0x5

    invoke-direct {p0, p3, p2}, Lbui;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p1

    .line 134
    invoke-static {p1, p0, v1}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    goto :goto_1

    .line 135
    :cond_3
    iput-object v0, p0, Leoe;->c:Ljava/lang/Object;

    iput-boolean v1, p0, Leoe;->a:Z

    iput-object v0, p0, Leoe;->b:Ljava/lang/Object;

    iput-object v0, p0, Leoe;->d:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lasql;Lxsv;Lwid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoe;->b:Ljava/lang/Object;

    iput-object p2, p0, Leoe;->d:Ljava/lang/Object;

    iput-object p3, p0, Leoe;->c:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lasql;

    iget p2, p1, Lasql;->f:I

    const/16 p3, 0x30

    if-ne p2, p3, :cond_0

    .line 144
    iget-object p1, p1, Lasql;->g:Ljava/lang/Object;

    check-cast p1, Lakdj;

    goto :goto_0

    .line 145
    :cond_0
    sget-object p1, Lakdj;->a:Lakdj;

    .line 146
    :goto_0
    iget-boolean p1, p1, Lakdj;->c:Z

    iput-boolean p1, p0, Leoe;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoe;->d:Ljava/lang/Object;

    iput-object p2, p0, Leoe;->c:Ljava/lang/Object;

    iput-object p3, p0, Leoe;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Leoe;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoe;->c:Ljava/lang/Object;

    iput-object p2, p0, Leoe;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Leoe;->a:Z

    iput-object p4, p0, Leoe;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwir;Lmif;Lwiy;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leoe;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const-wide/32 v0, 0x2bca407

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p3, v0, v1, v2}, Lwiy;->k(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iput-boolean p3, p0, Leoe;->a:Z

    .line 15
    .line 16
    invoke-static {p2}, Leoe;->n(Lmif;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {p1}, Lwir;->d()Lakzi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lakzi;->k:Laqoz;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Laqoz;->a:Laqoz;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Laqoz;->A:Lalwa;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lalwa;->a:Lalwa;

    .line 35
    .line 36
    :cond_1
    iget-object p1, p1, Lalwa;->b:Lajlq;

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    new-instance p3, Lahmz;

    .line 42
    .line 43
    invoke-direct {p3, p2}, Lahmu;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lalvt;

    .line 61
    .line 62
    new-instance v2, Ladvg;

    .line 63
    .line 64
    invoke-direct {v2, p2, v0, v1}, Ladvg;-><init>(Lalvt;J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p3}, Lahmz;->f()Lahne;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Leoe;->b:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p1, Lahsj;->a:Lahne;

    .line 78
    .line 79
    iput-object p1, p0, Leoe;->d:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance p3, Lahmz;

    .line 83
    .line 84
    invoke-direct {p3, p2}, Lahmu;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lalvt;

    .line 102
    .line 103
    new-instance v2, Lafsb;

    .line 104
    .line 105
    invoke-direct {v2, p2, v0, v1}, Lafsb;-><init>(Lalvt;J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    sget-object p1, Lahsj;->a:Lahne;

    .line 113
    .line 114
    iput-object p1, p0, Leoe;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p3}, Lahmz;->f()Lahne;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Leoe;->d:Ljava/lang/Object;

    .line 121
    .line 122
    :goto_2
    return-void
.end method

.method public constructor <init>([BLjava/util/Map;Ljava/util/List;Z)V
    .locals 0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoe;->b:Ljava/lang/Object;

    iput-object p2, p0, Leoe;->c:Ljava/lang/Object;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Leoe;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Leoe;->a:Z

    return-void
.end method

.method public constructor <init>([BZLjava/util/List;)V
    .locals 4

    if-nez p3, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    .line 137
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 138
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 139
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 140
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leob;

    iget-object v3, v2, Leob;->a:Ljava/lang/String;

    iget-object v2, v2, Leob;->b:Ljava/lang/String;

    .line 141
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 142
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v0, p3, p2}, Leoe;-><init>([BLjava/util/Map;Ljava/util/List;Z)V

    return-void
.end method

.method public static e(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p1, v1}, Leoe;->o(II)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    const-class v2, Lbda;

    .line 27
    .line 28
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [Lbda;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    if-lez v2, :cond_3

    .line 38
    .line 39
    move v3, v0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_3

    .line 41
    .line 42
    aget-object v4, v1, v3

    .line 43
    .line 44
    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    if-eq v5, p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    if-eq v4, p1, :cond_2

    .line 58
    .line 59
    :goto_1
    if-le p1, v5, :cond_1

    .line 60
    .line 61
    if-lt p1, v4, :cond_2

    .line 62
    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    :cond_3
    return v0
.end method

.method public static f(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-ltz p2, :cond_2

    .line 5
    .line 6
    if-ltz p3, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Leoe;->o(II)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p1, v1, p2}, Lhox;->h(Ljava/lang/CharSequence;II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p1, v2, p3}, Lhox;->i(Ljava/lang/CharSequence;II)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 p4, -0x1

    .line 41
    if-eq p2, p4, :cond_2

    .line 42
    .line 43
    if-eq p3, p4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sub-int/2addr v1, p2

    .line 47
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/2addr v2, p3

    .line 52
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    :goto_0
    const-class p4, Lbda;

    .line 61
    .line 62
    invoke-interface {p1, p2, p3, p4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, [Lbda;

    .line 67
    .line 68
    if-eqz p4, :cond_2

    .line 69
    .line 70
    array-length v1, p4

    .line 71
    if-lez v1, :cond_2

    .line 72
    .line 73
    move v2, v0

    .line 74
    :goto_1
    if-ge v2, v1, :cond_1

    .line 75
    .line 76
    aget-object v3, p4, v2

    .line 77
    .line 78
    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    :cond_2
    return v0
.end method

.method public static final h(Landroid/text/Spannable;Lbcx;II)V
    .locals 1

    .line 1
    new-instance v0, Lbda;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbda;-><init>(Lbcx;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x21

    .line 7
    .line 8
    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final k(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "intent"

    .line 6
    .line 7
    invoke-static {v0, v1}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    return-object v1
.end method

.method public static final l(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.intent.action.VIEW"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "android.intent.category.BROWSABLE"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const p1, 0x10000600

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :catch_0
    :cond_0
    return v2
.end method

.method public static final m(Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Leoe;->k(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_5

    .line 33
    .line 34
    :cond_1
    const-string v1, "browser_fallback_url"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p1, v0

    .line 51
    :goto_0
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v1, v0

    .line 83
    :cond_5
    :goto_1
    return-object v1
.end method

.method public static n(Lmif;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lmif;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private static o(II)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Leoe;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Leoe;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leoe;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leoe;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawl$$ExternalSyntheticApiModelOutline7;->m$1(Landroid/media/Spatializer;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leoe;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leoe;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Leoe;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Leoe;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Leoe;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final g(Ljava/lang/CharSequence;IILbcx;)Z
    .locals 6

    .line 1
    iget v0, p4, Lbcx;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Leoe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p4}, Lbcx;->e()Ldjv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ldjv;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v5, v0, Ldjv;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget v0, v0, Ldjv;->a:I

    .line 25
    .line 26
    add-int/2addr v4, v0

    .line 27
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lbcy;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-ge p2, p3, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    add-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    check-cast p0, Lbcy;

    .line 70
    .line 71
    iget-object p0, p0, Lbcy;->b:Landroid/text/TextPaint;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eq v3, p0, :cond_3

    .line 82
    .line 83
    move p0, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move p0, v2

    .line 86
    :goto_1
    iput p0, p4, Lbcx;->b:I

    .line 87
    .line 88
    :cond_4
    iget p0, p4, Lbcx;->b:I

    .line 89
    .line 90
    if-ne p0, v2, :cond_5

    .line 91
    .line 92
    move v1, v3

    .line 93
    :cond_5
    return v1
.end method

.method public final i(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1f

    .line 8
    .line 9
    const-string v2, "intent"

    .line 10
    .line 11
    invoke-static {v1, v2}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x10000000

    .line 16
    .line 17
    const-string v3, "android.intent.action.VIEW"

    .line 18
    .line 19
    const-string v4, "android.intent.category.BROWSABLE"

    .line 20
    .line 21
    if-eqz v1, :cond_1e

    .line 22
    .line 23
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v1, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    new-instance v6, Lapq;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct {v6, v7}, Lapq;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lapq;

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    invoke-direct {v8, v9}, Lapq;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lapq;

    .line 45
    .line 46
    const/4 v10, 0x3

    .line 47
    invoke-direct {v9, v10}, Lapq;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lapq;

    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    invoke-direct {v10, v11}, Lapq;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v11, Lapq;

    .line 57
    .line 58
    const/4 v12, 0x5

    .line 59
    invoke-direct {v11, v12}, Lapq;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v12, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v13, Lapq;

    .line 68
    .line 69
    const/4 v14, 0x6

    .line 70
    invoke-direct {v13, v14}, Lapq;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v14, Lapq;

    .line 74
    .line 75
    const/4 v15, 0x7

    .line 76
    invoke-direct {v14, v15}, Lapq;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v15, Lapq;

    .line 80
    .line 81
    invoke-direct {v15, v5}, Lapq;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lapp;

    .line 85
    .line 86
    invoke-direct {v5, v3}, Lapp;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lash;

    .line 90
    .line 91
    invoke-direct {v3, v6, v5}, Lash;-><init>(Lasi;Lasi;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lapp;

    .line 95
    .line 96
    invoke-direct {v5, v4}, Lapp;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lash;

    .line 100
    .line 101
    invoke-direct {v6, v10, v5}, Lash;-><init>(Lasi;Lasi;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lapq;

    .line 105
    .line 106
    const/16 v10, 0x8

    .line 107
    .line 108
    invoke-direct {v5, v10}, Lapq;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v10, Lash;

    .line 112
    .line 113
    invoke-direct {v10, v8, v5}, Lash;-><init>(Lasi;Lasi;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lapq;

    .line 117
    .line 118
    const/16 v8, 0x9

    .line 119
    .line 120
    invoke-direct {v5, v8}, Lapq;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Lash;

    .line 124
    .line 125
    invoke-direct {v8, v9, v5}, Lash;-><init>(Lasi;Lasi;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Landroid/content/Intent;

    .line 129
    .line 130
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-eqz v9, :cond_0

    .line 138
    .line 139
    invoke-interface {v15, v9}, Lasi;->a(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_0
    invoke-virtual {v5, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const/4 v15, 0x0

    .line 150
    if-eqz v9, :cond_1

    .line 151
    .line 152
    invoke-interface {v11, v9}, Lasi;->a(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {v5, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_2

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v5, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-eqz v9, :cond_3

    .line 187
    .line 188
    invoke-interface {v3, v9}, Lasi;->a(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    :cond_3
    invoke-virtual {v5, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    invoke-interface {v10, v3}, Lasi;->a(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_5

    .line 208
    .line 209
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    invoke-interface {v8, v3}, Lasi;->a(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_7

    .line 230
    .line 231
    :cond_6
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v5, v8, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-virtual {v1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_9

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v6, v8}, Lasi;->a(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_8

    .line 265
    .line 266
    invoke-virtual {v5, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    :cond_8
    goto :goto_3

    .line 270
    :cond_9
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_10

    .line 289
    .line 290
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Ljava/lang/String;

    .line 295
    .line 296
    const-string v9, "android.intent.extra.STREAM"

    .line 297
    .line 298
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-nez v9, :cond_f

    .line 303
    .line 304
    const-string v9, "output"

    .line 305
    .line 306
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-nez v9, :cond_f

    .line 311
    .line 312
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Lasi;

    .line 321
    .line 322
    if-eqz v10, :cond_e

    .line 323
    .line 324
    invoke-interface {v10, v9}, Lasi;->a(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-eqz v10, :cond_e

    .line 329
    .line 330
    if-nez v9, :cond_a

    .line 331
    .line 332
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v9, v8, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    instance-of v10, v9, Landroid/os/Parcelable;

    .line 341
    .line 342
    if-eqz v10, :cond_b

    .line 343
    .line 344
    check-cast v9, Landroid/os/Parcelable;

    .line 345
    .line 346
    invoke-virtual {v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_b
    instance-of v10, v9, [Landroid/os/Parcelable;

    .line 351
    .line 352
    if-eqz v10, :cond_c

    .line 353
    .line 354
    check-cast v9, [Landroid/os/Parcelable;

    .line 355
    .line 356
    invoke-virtual {v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_c
    instance-of v10, v9, Ljava/io/Serializable;

    .line 361
    .line 362
    if-eqz v10, :cond_d

    .line 363
    .line 364
    check-cast v9, Ljava/io/Serializable;

    .line 365
    .line 366
    invoke-virtual {v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v2, "Unsupported type "

    .line 384
    .line 385
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_e
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    :cond_f
    :goto_5
    goto :goto_4

    .line 397
    :cond_10
    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_1a

    .line 402
    .line 403
    invoke-interface {v14, v3}, Lasi;->a(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-object v6, v15

    .line 407
    :goto_6
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-ge v7, v8, :cond_19

    .line 412
    .line 413
    invoke-virtual {v3, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    const/16 v10, 0x1f

    .line 420
    .line 421
    if-lt v9, v10, :cond_12

    .line 422
    .line 423
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    if-nez v9, :cond_11

    .line 428
    .line 429
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    if-nez v9, :cond_11

    .line 434
    .line 435
    invoke-static {v8}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/ClipData$Item;)Landroid/view/textclassifier/TextLinks;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    if-eqz v9, :cond_14

    .line 440
    .line 441
    :cond_11
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_12
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    if-nez v9, :cond_13

    .line 450
    .line 451
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    if-eqz v9, :cond_14

    .line 456
    .line 457
    :cond_13
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    :cond_14
    :goto_7
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    if-eqz v9, :cond_15

    .line 465
    .line 466
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    :cond_15
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_16

    .line 478
    .line 479
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-interface {v13, v9}, Lasi;->a(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-object v8, v15

    .line 494
    goto :goto_8

    .line 495
    :cond_16
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    :goto_8
    if-eqz v8, :cond_18

    .line 500
    .line 501
    if-nez v6, :cond_17

    .line 502
    .line 503
    new-instance v6, Landroid/content/ClipData;

    .line 504
    .line 505
    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    new-instance v10, Landroid/content/ClipData$Item;

    .line 510
    .line 511
    invoke-direct {v10, v15, v15, v8}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v6, v9, v10}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_17
    new-instance v9, Landroid/content/ClipData$Item;

    .line 519
    .line 520
    invoke-direct {v9, v15, v15, v8}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v9}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 524
    .line 525
    .line 526
    :cond_18
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_19
    if-eqz v6, :cond_1a

    .line 530
    .line 531
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 532
    .line 533
    .line 534
    :cond_1a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 535
    .line 536
    const/16 v6, 0x1d

    .line 537
    .line 538
    if-lt v3, v6, :cond_1b

    .line 539
    .line 540
    invoke-static {v1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    if-eqz v3, :cond_1b

    .line 545
    .line 546
    invoke-static {v1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    :cond_1b
    invoke-virtual {v1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    if-eqz v3, :cond_1c

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    :cond_1c
    invoke-virtual {v1}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-eqz v3, :cond_1d

    .line 567
    .line 568
    invoke-virtual {v1}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    :cond_1d
    invoke-virtual {v5, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v15}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 588
    .line 589
    .line 590
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 595
    .line 596
    .line 597
    sget-object v1, Langk;->u:Langk;

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Leoe;->j(Langk;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_1e
    new-instance v1, Landroid/content/Intent;

    .line 604
    .line 605
    move-object/from16 v5, p2

    .line 606
    .line 607
    invoke-direct {v1, v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 614
    .line 615
    .line 616
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 621
    .line 622
    .line 623
    sget-object v1, Langk;->u:Langk;

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Leoe;->j(Langk;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 626
    .line 627
    .line 628
    :catch_0
    :cond_1f
    :goto_a
    return-void
.end method

.method public final j(Langk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leoe;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Leoe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lasql;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p0, p1, v1}, Laerr;->r(Lxsv;Lasql;Langk;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
