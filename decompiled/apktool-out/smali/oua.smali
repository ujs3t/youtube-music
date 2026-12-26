.class public final Loua;
.super Lpbg;
.source "PG"

# interfaces
.implements Lorq;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lotu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lotu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpbg;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loua;->a:Lotu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lpbg;->C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loua;->a:Lotu;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lotu;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Lotu;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lotu;->h:Z

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lotu;->e:Lore;

    .line 21
    .line 22
    return-void
.end method

.method public final D(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I(Lauck;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lauck;->H()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, La;->aa(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Loua;->a:Lotu;

    .line 25
    .line 26
    new-instance v0, Loty;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Loty;-><init>(Lauck;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final J(Laucf;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Laucf;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Laucf;->Q()Lauck;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Laucf;->K()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-wide v4, v3, Lmlr;->c:J

    .line 23
    .line 24
    const-wide/16 v8, 0x8

    .line 25
    .line 26
    add-long/2addr v4, v8

    .line 27
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/2addr v2, p1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lauck;->H()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, La;->aa(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    move v4, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v0

    .line 47
    :goto_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-wide v5, v3, Lmlr;->c:J

    .line 50
    .line 51
    const-wide/16 v8, 0x9

    .line 52
    .line 53
    add-long/2addr v5, v8

    .line 54
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    and-int/2addr v2, p1

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lauck;->I()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, La;->aa(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    move v5, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v5, v0

    .line 74
    :goto_2
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-static {v7}, La;->aa(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    move v6, p1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v6, v0

    .line 85
    :goto_3
    if-nez v4, :cond_4

    .line 86
    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    iget-object p0, p0, Loua;->a:Lotu;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lotu;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    iget-object p0, p0, Loua;->a:Lotu;

    .line 98
    .line 99
    new-instance v2, Lotz;

    .line 100
    .line 101
    invoke-direct/range {v2 .. v7}, Lotz;-><init>(Lauck;ZZZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v2}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    return-void
.end method

.method public final synthetic K(Lauco;Lpag;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Loua;->a:Lotu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Loua;->a:Lotu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lotu;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
