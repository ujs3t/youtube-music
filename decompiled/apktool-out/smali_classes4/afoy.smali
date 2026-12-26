.class public final synthetic Lafoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lafom;Laryn;I)V
    .locals 0

    .line 1
    iput p3, p0, Lafoy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafoy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lafoy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lafoy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafoy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafoy;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lafoy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lafoy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lafoy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lagyd;

    .line 17
    .line 18
    const-string v0, "Account selected"

    .line 19
    .line 20
    const/16 v1, 0x3f

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lagyd;->f(Ljava/lang/String;I)Lagwy;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    invoke-static {p0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lafoy;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lagfb;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lagfb;->e(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Luff;->c(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    iget-object p1, p0, Lafoy;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Laryn;

    .line 64
    .line 65
    iget-object p1, p1, Laryn;->d:Lamev;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Lamev;->a:Lamev;

    .line 70
    .line 71
    :cond_2
    iget-object p1, p1, Lamev;->c:Lajlq;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lamex;

    .line 88
    .line 89
    iget v1, v0, Lamex;->b:I

    .line 90
    .line 91
    and-int/lit16 v1, v1, 0x800

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object p1, v0, Lamex;->l:Lalac;

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    sget-object p1, Lalac;->a:Lalac;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    goto :goto_0

    .line 103
    :cond_4
    move-object p1, v2

    .line 104
    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    .line 105
    .line 106
    iget-object p0, p0, Lafoy;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lafom;

    .line 109
    .line 110
    iget-object p0, p0, Lafom;->a:Lwid;

    .line 111
    .line 112
    invoke-interface {p0, p1, v2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    new-instance p1, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lafoy;->a:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Lwgp;

    .line 125
    .line 126
    iget-object v1, v1, Lwgp;->c:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Lwgw;

    .line 132
    .line 133
    iget-object v0, v0, Lwgw;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lahhs;

    .line 136
    .line 137
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 142
    .line 143
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lafoy;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lcom/google/android/libraries/quantum/snackbar/Snackbar;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->a()V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_2
    return-void
.end method
