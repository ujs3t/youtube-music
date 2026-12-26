.class public final Lmqf;
.super Landroid/widget/EditText;
.source "PG"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnFocusChangeListener;


# static fields
.field private static final h:[Landroid/text/InputFilter;

.field private static final i:Landroid/content/res/ColorStateList;

.field private static final j:Landroid/graphics/Rect;

.field private static final k:Ljava/text/BreakIterator;


# instance fields
.field public a:Lmqe;

.field public b:Landroid/text/TextWatcher;

.field public c:Z

.field public d:Z

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Ljava/util/concurrent/atomic/AtomicReference;

.field g:Lotv;

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/CharSequence;

.field private final q:Z

.field private r:Lemi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 3
    .line 4
    sput-object v0, Lmqf;->h:[Landroid/text/InputFilter;

    .line 5
    .line 6
    const v0, -0x333334

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lmqf;->i:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lmqf;->j:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lmqf;->k:Ljava/text/BreakIterator;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lmqf;->l:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lmqf;->p:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-boolean p1, p0, Lmqf;->d:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Lmqf;->q:Z

    .line 14
    .line 15
    return-void
.end method

.method static a(Lndd;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Lndd;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lndd;->g()Lnap;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lmlr;

    .line 35
    .line 36
    iget-wide v4, v2, Lmlr;->c:J

    .line 37
    .line 38
    add-long/2addr v4, v0

    .line 39
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    and-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Lndd;->g()Lnap;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lnap;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/CharSequence;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljre;

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-direct {v1, v2}, Ljre;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljpu;

    .line 80
    .line 81
    invoke-direct {v1, v3, v2}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/CharSequence;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-interface {p0}, Lndd;->w()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-interface {p0}, Lndd;->g()Lnap;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lmlr;

    .line 108
    .line 109
    iget-wide v2, p1, Lmlr;->c:J

    .line 110
    .line 111
    add-long/2addr v2, v0

    .line 112
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    and-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-interface {p0}, Lndd;->g()Lnap;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Lnap;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const-string v3, ""

    .line 130
    .line 131
    :cond_4
    :goto_0
    return-object v3
.end method

.method private final f(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmqf;->getImeOptions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lmqf;->setImeOptions(I)V

    .line 6
    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lmqf;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "input_method"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static g(Lmqf;Ljava/lang/String;Lnvn;I)Lntl;
    .locals 3

    .line 1
    invoke-static {}, Lntl;->d()Lntj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lntj;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lntj;->i:Lnvn;

    .line 9
    .line 10
    iput p3, v0, Lntj;->m:I

    .line 11
    .line 12
    sget-object p2, Latrp;->a:Latrp;

    .line 13
    .line 14
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast p3, Latrp;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v1, p3, Latrp;->b:I

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p3, Latrp;->b:I

    .line 33
    .line 34
    iput-object p1, p3, Latrp;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Latrp;

    .line 41
    .line 42
    sget-object p3, Lattv;->a:Lattv;

    .line 43
    .line 44
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v1, Lattv;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p2, v1, Lattv;->d:Latrp;

    .line 59
    .line 60
    iget p2, v1, Lattv;->c:I

    .line 61
    .line 62
    or-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    iput p2, v1, Lattv;->c:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lmqf;->isFocused()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v1, Lattv;

    .line 76
    .line 77
    iget v2, v1, Lattv;->c:I

    .line 78
    .line 79
    or-int/lit8 v2, v2, 0x8

    .line 80
    .line 81
    iput v2, v1, Lattv;->c:I

    .line 82
    .line 83
    iput-boolean p2, v1, Lattv;->f:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lmqf;->getSelectionEnd()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v1, Lattv;

    .line 95
    .line 96
    iget v2, v1, Lattv;->c:I

    .line 97
    .line 98
    or-int/lit8 v2, v2, 0x2

    .line 99
    .line 100
    iput v2, v1, Lattv;->c:I

    .line 101
    .line 102
    iput p2, v1, Lattv;->e:I

    .line 103
    .line 104
    sget-object p2, Lmqf;->k:Ljava/text/BreakIterator;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/text/BreakIterator;->first()I

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    :goto_0
    invoke-virtual {p2}, Ljava/text/BreakIterator;->next()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, -0x1

    .line 118
    if-eq v1, v2, :cond_0

    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p2, p3, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast p2, Lattv;

    .line 129
    .line 130
    iget v1, p2, Lattv;->c:I

    .line 131
    .line 132
    or-int/lit8 v1, v1, 0x10

    .line 133
    .line 134
    iput v1, p2, Lattv;->c:I

    .line 135
    .line 136
    iput p1, p2, Lattv;->g:I

    .line 137
    .line 138
    iget-boolean p1, p0, Lmqf;->d:Z

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    invoke-virtual {p0}, Lmqf;->getLineCount()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p3, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast p1, Lattv;

    .line 152
    .line 153
    iget p2, p1, Lattv;->c:I

    .line 154
    .line 155
    or-int/lit8 p2, p2, 0x40

    .line 156
    .line 157
    iput p2, p1, Lattv;->c:I

    .line 158
    .line 159
    iput p0, p1, Lattv;->i:I

    .line 160
    .line 161
    :cond_1
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lattv;

    .line 166
    .line 167
    sget-object p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 168
    .line 169
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lajkt;

    .line 174
    .line 175
    sget-object p2, Lattv;->b:Lajkx;

    .line 176
    .line 177
    invoke-virtual {p1, p2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 185
    .line 186
    iput-object p0, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 187
    .line 188
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method private final h()Lemi;
    .locals 2

    .line 1
    iget-object v0, p0, Lmqf;->r:Lemi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lemi;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lemi;-><init>(Landroid/widget/EditText;[B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmqf;->r:Lemi;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmqf;->a:Lmqe;

    .line 2
    .line 3
    iget-object v1, v0, Lmqe;->m:Loog;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lmqe;->e:Lnto;

    .line 8
    .line 9
    invoke-virtual {v1}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lmqf;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lmqf;->a:Lmqe;

    .line 22
    .line 23
    iget-object v3, v3, Lmqe;->g:Lnuc;

    .line 24
    .line 25
    iget-object v3, v3, Lnuc;->y:Lnvn;

    .line 26
    .line 27
    const/16 v4, 0x15

    .line 28
    .line 29
    invoke-static {p0, v2, v3, v4}, Lmqf;->g(Lmqf;Ljava/lang/String;Lnvn;I)Lntl;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, v1, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final c(Lndd;Lmqe;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iput-object v1, v0, Lmqf;->a:Lmqe;

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lndd;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Lndd;->g()Lnap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lahgb;->a:Lahgb;

    .line 23
    .line 24
    :goto_0
    iget-object v3, v0, Lmqf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-static {v4, v3}, Lmqf;->a(Lndd;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v12, 0x2

    .line 37
    const/4 v13, 0x1

    .line 38
    const/4 v14, 0x0

    .line 39
    if-eqz v5, :cond_8

    .line 40
    .line 41
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Lnap;->j()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v5}, Lnap;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_8

    .line 64
    .line 65
    :cond_1
    invoke-interface {v4}, Lndd;->g()Lnap;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move v15, v14

    .line 70
    const/16 v16, 0x10

    .line 71
    .line 72
    :goto_1
    invoke-interface {v5}, Lnap;->g()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ge v15, v6, :cond_9

    .line 77
    .line 78
    move-object v6, v5

    .line 79
    check-cast v6, Lnhy;

    .line 80
    .line 81
    invoke-virtual {v6, v15}, Lnhy;->L(I)Lniw;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const-wide/16 v25, 0xc

    .line 90
    .line 91
    iget-wide v7, v6, Lniw;->c:J

    .line 92
    .line 93
    const-wide/16 v27, 0x14

    .line 94
    .line 95
    add-long v10, v7, v25

    .line 96
    .line 97
    invoke-static {v10, v11, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_7

    .line 102
    .line 103
    add-long v7, v7, v27

    .line 104
    .line 105
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    cmpl-float v7, v7, v24

    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-interface {v6}, Lnba;->d()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ne v7, v12, :cond_2

    .line 122
    .line 123
    iget-wide v7, v6, Lniw;->c:J

    .line 124
    .line 125
    add-long v7, v7, v27

    .line 126
    .line 127
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v0, v13, v7}, Lmqf;->setTextSize(IF)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    iget-wide v7, v6, Lniw;->c:J

    .line 140
    .line 141
    add-long v7, v7, v27

    .line 142
    .line 143
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v0, v7}, Lmqf;->setTextSize(F)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_2
    iget-wide v7, v6, Lmlr;->c:J

    .line 155
    .line 156
    const-wide/16 v9, 0x9

    .line 157
    .line 158
    add-long/2addr v7, v9

    .line 159
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    and-int/2addr v7, v13

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    iget-wide v7, v6, Lniw;->c:J

    .line 167
    .line 168
    sget-boolean v9, Lniw;->a:Z

    .line 169
    .line 170
    if-eq v13, v9, :cond_4

    .line 171
    .line 172
    const-wide/16 v9, 0x24

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const-wide/16 v9, 0x20

    .line 176
    .line 177
    :goto_3
    add-long/2addr v7, v9

    .line 178
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v0, v7}, Lmqf;->setLetterSpacing(F)V

    .line 187
    .line 188
    .line 189
    :cond_5
    iget-wide v7, v6, Lmlr;->c:J

    .line 190
    .line 191
    const-wide/16 v9, 0x8

    .line 192
    .line 193
    add-long/2addr v7, v9

    .line 194
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    and-int/lit8 v7, v7, 0x10

    .line 199
    .line 200
    if-eqz v7, :cond_6

    .line 201
    .line 202
    iget-wide v7, v6, Lniw;->c:J

    .line 203
    .line 204
    const-wide/16 v9, 0x18

    .line 205
    .line 206
    add-long/2addr v7, v9

    .line 207
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v0, v7}, Lmqf;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-virtual {v0}, Lmqf;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    iget-object v7, v1, Lmqe;->b:Lnzc;

    .line 227
    .line 228
    iget-object v8, v1, Lmqe;->c:Lnvs;

    .line 229
    .line 230
    iget-object v9, v1, Lmqe;->g:Lnuc;

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    move-object/from16 v19, v6

    .line 235
    .line 236
    move-object/from16 v20, v7

    .line 237
    .line 238
    move-object/from16 v21, v8

    .line 239
    .line 240
    move-object/from16 v22, v9

    .line 241
    .line 242
    invoke-static/range {v17 .. v23}, Lmzj;->h(Landroid/content/Context;Landroid/content/res/Resources;Lnba;Lnzc;Lnvs;Lnuc;Z)Landroid/graphics/Typeface;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_7

    .line 247
    .line 248
    invoke-virtual {v0, v6}, Lmqf;->setTypeface(Landroid/graphics/Typeface;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_8
    const/16 v16, 0x10

    .line 256
    .line 257
    :cond_9
    const/16 v24, 0x0

    .line 258
    .line 259
    const-wide/16 v25, 0xc

    .line 260
    .line 261
    const-wide/16 v27, 0x14

    .line 262
    .line 263
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_c

    .line 268
    .line 269
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v5}, Lnap;->g()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-lez v5, :cond_c

    .line 278
    .line 279
    move v5, v14

    .line 280
    :goto_4
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-interface {v6}, Lnap;->g()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-ge v5, v6, :cond_d

    .line 289
    .line 290
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lnhy;

    .line 295
    .line 296
    invoke-virtual {v6, v5}, Lnhy;->L(I)Lniw;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    iget-wide v7, v6, Lniw;->c:J

    .line 303
    .line 304
    add-long v9, v7, v25

    .line 305
    .line 306
    invoke-static {v9, v10, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-nez v9, :cond_b

    .line 311
    .line 312
    add-long v7, v7, v27

    .line 313
    .line 314
    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    cmpl-float v5, v5, v24

    .line 323
    .line 324
    if-eqz v5, :cond_d

    .line 325
    .line 326
    invoke-interface {v6}, Lnba;->d()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-ne v5, v12, :cond_a

    .line 331
    .line 332
    iget-wide v5, v6, Lniw;->c:J

    .line 333
    .line 334
    add-long v5, v5, v27

    .line 335
    .line 336
    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v0, v13, v5}, Lmqf;->setTextSize(IF)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_a
    iget-wide v5, v6, Lniw;->c:J

    .line 349
    .line 350
    add-long v5, v5, v27

    .line 351
    .line 352
    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v0, v12, v5}, Lmqf;->setTextSize(IF)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_c
    const/high16 v5, 0x41600000    # 14.0f

    .line 368
    .line 369
    invoke-virtual {v0, v12, v5}, Lmqf;->setTextSize(IF)V

    .line 370
    .line 371
    .line 372
    :cond_d
    :goto_5
    iget-boolean v5, v1, Lmqe;->d:Z

    .line 373
    .line 374
    if-eqz v5, :cond_e

    .line 375
    .line 376
    iget-boolean v6, v0, Lmqf;->o:Z

    .line 377
    .line 378
    if-nez v6, :cond_e

    .line 379
    .line 380
    sget-boolean v6, Lmlk;->b:Z

    .line 381
    .line 382
    if-eqz v6, :cond_e

    .line 383
    .line 384
    invoke-direct {v0}, Lmqf;->h()Lemi;

    .line 385
    .line 386
    .line 387
    iput-boolean v13, v0, Lmqf;->o:Z

    .line 388
    .line 389
    invoke-super {v0}, Landroid/widget/EditText;->getKeyListener()Landroid/text/method/KeyListener;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v0, v6}, Lmqf;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 394
    .line 395
    .line 396
    :cond_e
    invoke-interface {v4}, Lndd;->u()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_f

    .line 401
    .line 402
    invoke-interface {v4}, Lndd;->f()Lnap;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v6}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    goto :goto_6

    .line 411
    :cond_f
    sget-object v6, Lahgb;->a:Lahgb;

    .line 412
    .line 413
    :goto_6
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_10

    .line 418
    .line 419
    iget-object v7, v0, Lmqf;->a:Lmqe;

    .line 420
    .line 421
    iget-object v7, v7, Lmqe;->g:Lnuc;

    .line 422
    .line 423
    invoke-virtual {v0}, Lmqf;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v18

    .line 427
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    iget-object v6, v0, Lmqf;->a:Lmqe;

    .line 432
    .line 433
    iget-object v8, v6, Lmqe;->e:Lnto;

    .line 434
    .line 435
    iget-object v9, v6, Lmqe;->b:Lnzc;

    .line 436
    .line 437
    iget-object v10, v6, Lmqe;->c:Lnvs;

    .line 438
    .line 439
    iget-object v11, v6, Lmqe;->h:Lnzq;

    .line 440
    .line 441
    iget-object v11, v6, Lmqe;->f:Lahnj;

    .line 442
    .line 443
    iget-object v15, v6, Lmqe;->i:Lkqf;

    .line 444
    .line 445
    iget-boolean v6, v6, Lmqe;->d:Z

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    move/from16 v26, v6

    .line 458
    .line 459
    move-object/from16 v17, v7

    .line 460
    .line 461
    move-object/from16 v20, v8

    .line 462
    .line 463
    move-object/from16 v21, v9

    .line 464
    .line 465
    move-object/from16 v22, v10

    .line 466
    .line 467
    move-object/from16 v23, v11

    .line 468
    .line 469
    move-object/from16 v25, v15

    .line 470
    .line 471
    invoke-static/range {v17 .. v30}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v0, v6}, Lmqf;->setHint(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    sget-object v6, Lmqf;->i:Landroid/content/res/ColorStateList;

    .line 479
    .line 480
    invoke-virtual {v0, v6}, Lmqf;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 481
    .line 482
    .line 483
    :cond_10
    invoke-interface {v4}, Lndd;->y()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    add-int/lit8 v6, v6, -0x1

    .line 488
    .line 489
    const/4 v7, 0x4

    .line 490
    const/4 v8, 0x3

    .line 491
    if-eq v6, v12, :cond_13

    .line 492
    .line 493
    if-eq v6, v8, :cond_12

    .line 494
    .line 495
    if-eq v6, v7, :cond_11

    .line 496
    .line 497
    move v6, v14

    .line 498
    goto :goto_7

    .line 499
    :cond_11
    const/16 v6, 0x1000

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_12
    const/16 v6, 0x2000

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_13
    const/16 v6, 0x4000

    .line 506
    .line 507
    :goto_7
    invoke-interface {v4}, Lndd;->z()I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    add-int/lit8 v9, v9, -0x1

    .line 512
    .line 513
    packed-switch v9, :pswitch_data_0

    .line 514
    .line 515
    .line 516
    :pswitch_0
    invoke-interface {v4}, Lndd;->d()I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    if-ne v9, v13, :cond_14

    .line 521
    .line 522
    invoke-virtual {v0, v13}, Lmqf;->setLines(I)V

    .line 523
    .line 524
    .line 525
    move v9, v13

    .line 526
    goto :goto_8

    .line 527
    :pswitch_1
    const/16 v9, 0x60

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :pswitch_2
    move/from16 v9, v16

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :pswitch_3
    const/16 v9, 0x20

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :pswitch_4
    const/16 v9, 0x2002

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :pswitch_5
    move v9, v8

    .line 540
    goto :goto_8

    .line 541
    :pswitch_6
    move v9, v12

    .line 542
    goto :goto_8

    .line 543
    :cond_14
    invoke-virtual {v0, v13}, Lmqf;->setMinLines(I)V

    .line 544
    .line 545
    .line 546
    if-gt v9, v13, :cond_15

    .line 547
    .line 548
    const v9, 0x7fffffff

    .line 549
    .line 550
    .line 551
    :cond_15
    invoke-virtual {v0, v9}, Lmqf;->setMaxLines(I)V

    .line 552
    .line 553
    .line 554
    const v9, 0x20001

    .line 555
    .line 556
    .line 557
    :goto_8
    or-int/2addr v9, v6

    .line 558
    iget-object v6, v0, Lmqf;->a:Lmqe;

    .line 559
    .line 560
    iget-object v6, v6, Lmqe;->m:Loog;

    .line 561
    .line 562
    const/4 v10, 0x6

    .line 563
    if-nez v6, :cond_16

    .line 564
    .line 565
    const/4 v6, 0x0

    .line 566
    invoke-virtual {v0, v6}, Lmqf;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 567
    .line 568
    .line 569
    iput-boolean v14, v0, Lmqf;->m:Z

    .line 570
    .line 571
    iput-boolean v14, v0, Lmqf;->n:Z

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_16
    invoke-static {v4}, Lgzh;->aj(Lndd;)Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    iput-boolean v11, v0, Lmqf;->m:Z

    .line 579
    .line 580
    invoke-virtual {v6}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-static {v6}, Lgzh;->ai(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    iput-boolean v6, v0, Lmqf;->n:Z

    .line 589
    .line 590
    invoke-virtual {v0, v0}, Lmqf;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 591
    .line 592
    .line 593
    iget-boolean v6, v0, Lmqf;->m:Z

    .line 594
    .line 595
    if-nez v6, :cond_18

    .line 596
    .line 597
    iget-boolean v6, v0, Lmqf;->n:Z

    .line 598
    .line 599
    if-eqz v6, :cond_17

    .line 600
    .line 601
    and-int/lit16 v6, v9, 0x7073

    .line 602
    .line 603
    invoke-direct {v0, v10}, Lmqf;->f(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_17
    iget-object v6, v0, Lmqf;->b:Landroid/text/TextWatcher;

    .line 608
    .line 609
    if-nez v6, :cond_18

    .line 610
    .line 611
    new-instance v6, Lots;

    .line 612
    .line 613
    invoke-direct {v6, v0, v13}, Lots;-><init>(Landroid/widget/EditText;I)V

    .line 614
    .line 615
    .line 616
    iput-object v6, v0, Lmqf;->b:Landroid/text/TextWatcher;

    .line 617
    .line 618
    :cond_18
    :goto_9
    move v6, v14

    .line 619
    :goto_a
    if-eqz v6, :cond_19

    .line 620
    .line 621
    invoke-virtual {v0, v6}, Lmqf;->setRawInputType(I)V

    .line 622
    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_19
    invoke-virtual {v0}, Lmqf;->getInputType()I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-eq v9, v6, :cond_1a

    .line 630
    .line 631
    invoke-virtual {v0, v9}, Lmqf;->setInputType(I)V

    .line 632
    .line 633
    .line 634
    :cond_1a
    :goto_b
    invoke-virtual {v0}, Lmqf;->getImeOptions()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    and-int/lit16 v6, v6, -0x100

    .line 639
    .line 640
    invoke-interface {v4}, Lndd;->v()Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    const/4 v11, 0x5

    .line 645
    if-nez v9, :cond_1b

    .line 646
    .line 647
    iget-boolean v9, v0, Lmqf;->n:Z

    .line 648
    .line 649
    if-nez v9, :cond_21

    .line 650
    .line 651
    invoke-direct {v0, v6}, Lmqf;->f(I)V

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_1b
    invoke-interface {v4}, Lndd;->A()I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    add-int/lit8 v9, v9, -0x1

    .line 660
    .line 661
    if-eq v9, v13, :cond_20

    .line 662
    .line 663
    if-eq v9, v12, :cond_1f

    .line 664
    .line 665
    if-eq v9, v8, :cond_1e

    .line 666
    .line 667
    if-eq v9, v7, :cond_1d

    .line 668
    .line 669
    if-eq v9, v11, :cond_1c

    .line 670
    .line 671
    move v9, v14

    .line 672
    goto :goto_c

    .line 673
    :cond_1c
    move v9, v10

    .line 674
    goto :goto_c

    .line 675
    :cond_1d
    move v9, v11

    .line 676
    goto :goto_c

    .line 677
    :cond_1e
    move v9, v7

    .line 678
    goto :goto_c

    .line 679
    :cond_1f
    move v9, v8

    .line 680
    goto :goto_c

    .line 681
    :cond_20
    move v9, v12

    .line 682
    :goto_c
    or-int/2addr v6, v9

    .line 683
    invoke-direct {v0, v6}, Lmqf;->f(I)V

    .line 684
    .line 685
    .line 686
    :cond_21
    :goto_d
    invoke-interface {v4}, Lndd;->x()I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-ne v6, v12, :cond_22

    .line 691
    .line 692
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 693
    .line 694
    invoke-direct {v6, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v6}, Lmqf;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 698
    .line 699
    .line 700
    :cond_22
    invoke-virtual {v0}, Lmqf;->e()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v4}, Lndd;->k()Z

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    invoke-virtual {v0}, Lmqf;->isFocused()Z

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    if-eqz v6, :cond_23

    .line 712
    .line 713
    if-nez v9, :cond_24

    .line 714
    .line 715
    new-instance v6, Lmqd;

    .line 716
    .line 717
    invoke-direct {v6, v0, v13}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v6}, Lmqf;->post(Ljava/lang/Runnable;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_23
    if-eqz v9, :cond_24

    .line 725
    .line 726
    new-instance v6, Lmqd;

    .line 727
    .line 728
    invoke-direct {v6, v0, v14}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v6}, Lmqf;->post(Ljava/lang/Runnable;)Z

    .line 732
    .line 733
    .line 734
    :cond_24
    :goto_e
    invoke-interface {v4}, Lndd;->a()I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_25

    .line 739
    .line 740
    invoke-static {v0, v6}, La;->aF(Landroid/widget/EditText;I)V

    .line 741
    .line 742
    .line 743
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    sget v9, Laup;->a:I

    .line 748
    .line 749
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 750
    .line 751
    .line 752
    :cond_25
    invoke-virtual {v0, v11}, Lmqf;->setTextAlignment(I)V

    .line 753
    .line 754
    .line 755
    const v6, 0x800003

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v6}, Lmqf;->setGravity(I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v4}, Lndd;->j()Z

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    xor-int/2addr v9, v13

    .line 766
    invoke-virtual {v0, v9}, Lmqf;->setEnabled(Z)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v4}, Lndd;->b()I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    iput v4, v0, Lmqf;->l:I

    .line 774
    .line 775
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_2b

    .line 780
    .line 781
    if-eqz v3, :cond_2b

    .line 782
    .line 783
    invoke-virtual {v0}, Lmqf;->getText()Landroid/text/Editable;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-nez v3, :cond_2b

    .line 800
    .line 801
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-interface {v3}, Lnap;->o()I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    add-int/lit8 v3, v3, -0x1

    .line 810
    .line 811
    if-eq v3, v13, :cond_28

    .line 812
    .line 813
    if-eq v3, v12, :cond_27

    .line 814
    .line 815
    if-eq v3, v8, :cond_26

    .line 816
    .line 817
    invoke-virtual {v0, v6}, Lmqf;->setGravity(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v11}, Lmqf;->setTextAlignment(I)V

    .line 821
    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_26
    invoke-virtual {v0, v13}, Lmqf;->setGravity(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v7}, Lmqf;->setTextAlignment(I)V

    .line 828
    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_27
    invoke-virtual {v0, v11}, Lmqf;->setGravity(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v13}, Lmqf;->setTextAlignment(I)V

    .line 835
    .line 836
    .line 837
    goto :goto_f

    .line 838
    :cond_28
    invoke-virtual {v0, v8}, Lmqf;->setGravity(I)V

    .line 839
    .line 840
    .line 841
    :goto_f
    sget-object v3, Lmqf;->h:[Landroid/text/InputFilter;

    .line 842
    .line 843
    invoke-virtual {v0, v3}, Lmqf;->setFilters([Landroid/text/InputFilter;)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v1, Lmqe;->g:Lnuc;

    .line 847
    .line 848
    invoke-virtual {v0}, Lmqf;->getContext()Landroid/content/Context;

    .line 849
    .line 850
    .line 851
    move-result-object v18

    .line 852
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v19

    .line 856
    iget-object v2, v1, Lmqe;->e:Lnto;

    .line 857
    .line 858
    iget-object v4, v1, Lmqe;->b:Lnzc;

    .line 859
    .line 860
    iget-object v6, v1, Lmqe;->c:Lnvs;

    .line 861
    .line 862
    iget-object v7, v1, Lmqe;->f:Lahnj;

    .line 863
    .line 864
    iget-object v1, v1, Lmqe;->i:Lkqf;

    .line 865
    .line 866
    const/16 v29, 0x0

    .line 867
    .line 868
    const/16 v30, 0x0

    .line 869
    .line 870
    const/16 v24, 0x0

    .line 871
    .line 872
    const/16 v27, 0x0

    .line 873
    .line 874
    const/16 v28, 0x0

    .line 875
    .line 876
    move-object/from16 v25, v1

    .line 877
    .line 878
    move-object/from16 v20, v2

    .line 879
    .line 880
    move-object/from16 v17, v3

    .line 881
    .line 882
    move-object/from16 v21, v4

    .line 883
    .line 884
    move/from16 v26, v5

    .line 885
    .line 886
    move-object/from16 v22, v6

    .line 887
    .line 888
    move-object/from16 v23, v7

    .line 889
    .line 890
    invoke-static/range {v17 .. v30}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    iget-object v2, v0, Lmqf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 895
    .line 896
    if-eqz v2, :cond_29

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Ljava/util/List;

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 908
    .line 909
    .line 910
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-nez v3, :cond_2a

    .line 915
    .line 916
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    check-cast v4, Ljava/lang/CharSequence;

    .line 925
    .line 926
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-nez v3, :cond_2a

    .line 931
    .line 932
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    new-instance v4, Ljre;

    .line 937
    .line 938
    invoke-direct {v4, v10}, Ljre;-><init>(I)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    new-instance v5, Ljpu;

    .line 953
    .line 954
    invoke-direct {v5, v4, v10}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    if-eqz v3, :cond_2a

    .line 962
    .line 963
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Ljava/lang/CharSequence;

    .line 968
    .line 969
    invoke-virtual {v0, v1}, Lmqf;->setTextKeepState(Ljava/lang/CharSequence;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    invoke-virtual {v0, v1}, Lmqf;->setSelection(I)V

    .line 977
    .line 978
    .line 979
    goto :goto_11

    .line 980
    :cond_2a
    invoke-virtual {v0, v1}, Lmqf;->setTextKeepState(Ljava/lang/CharSequence;)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-virtual {v0, v1}, Lmqf;->setSelection(I)V

    .line 988
    .line 989
    .line 990
    :cond_2b
    :goto_11
    return-void

    .line 991
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqf;->b:Landroid/text/TextWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmqf;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lmqf;->g:Lotv;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lotv;->d()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lmqf;->g:Lotv;

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lmqf;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lmqf;->c:Z

    .line 23
    .line 24
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqf;->a:Lmqe;

    .line 2
    .line 3
    iget-object v1, v0, Lmqe;->k:Loog;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lmqe;->l:Loog;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lmqf;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p0}, Lmqf;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmqf;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/EditText;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lmqf;->o:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lmqf;->h()Lemi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0, p1}, Lemi;->f(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lmqf;->a:Lmqe;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lmqe;->m:Loog;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lmqf;->m:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lmqf;->n:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lmqf;->getImeOptions()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 p3, 0x6

    .line 26
    if-eq p2, p3, :cond_0

    .line 27
    .line 28
    if-ne p2, p1, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lmqf;->b()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lmqf;->a:Lmqe;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lmqf;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lmqf;->a:Lmqe;

    .line 12
    .line 13
    iget-object p1, p1, Lmqe;->g:Lnuc;

    .line 14
    .line 15
    iget-object p1, p1, Lnuc;->i:Lawpi;

    .line 16
    .line 17
    instance-of v0, p1, Lawog;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lawof;

    .line 22
    .line 23
    iget-boolean p1, p1, Lawof;->b:Z

    .line 24
    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lmqf;->a:Lmqe;

    .line 28
    .line 29
    iget-object p1, p1, Lmqe;->a:Lndd;

    .line 30
    .line 31
    invoke-interface {p1}, Lndd;->l()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lmqf;->g:Lotv;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lmlg;->d(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lmqf;->g:Lotv;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lotv;->b(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Lotv;->d()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, Lmqf;->a:Lmqe;

    .line 56
    .line 57
    iget-object v0, p1, Lmqe;->k:Loog;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lmqe;->e:Lnto;

    .line 65
    .line 66
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0}, Lmqf;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lmqf;->a:Lmqe;

    .line 79
    .line 80
    iget-object v2, v2, Lmqe;->g:Lnuc;

    .line 81
    .line 82
    iget-object v2, v2, Lnuc;->y:Lnvn;

    .line 83
    .line 84
    invoke-static {p0, v0, v2, v1}, Lmqf;->g(Lmqf;Ljava/lang/String;Lnvn;I)Lntl;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p1, p2, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v0, p1, Lmqe;->l:Loog;

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object p1, p1, Lmqe;->e:Lnto;

    .line 103
    .line 104
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0}, Lmqf;->getText()Landroid/text/Editable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v2, p0, Lmqf;->a:Lmqe;

    .line 117
    .line 118
    iget-object v2, v2, Lmqe;->g:Lnuc;

    .line 119
    .line 120
    iget-object v2, v2, Lnuc;->y:Lnvn;

    .line 121
    .line 122
    invoke-static {p0, v0, v2, v1}, Lmqf;->g(Lmqf;Ljava/lang/String;Lnvn;I)Lntl;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p1, p2, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    return-void
.end method

.method protected final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lmqf;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lmqf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lmqf;->a:Lmqe;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    if-eqz p4, :cond_6

    .line 54
    .line 55
    :cond_2
    iget p2, p0, Lmqf;->l:I

    .line 56
    .line 57
    if-lez p2, :cond_3

    .line 58
    .line 59
    iget-object p2, p0, Lmqf;->p:Ljava/lang/CharSequence;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0}, Lmqf;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    :cond_3
    iget p2, p0, Lmqf;->l:I

    .line 78
    .line 79
    if-lez p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lmqf;->getLineCount()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget p3, p0, Lmqf;->l:I

    .line 86
    .line 87
    if-le p2, p3, :cond_4

    .line 88
    .line 89
    iget-object p2, p0, Lmqf;->p:Ljava/lang/CharSequence;

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lmqf;->setTextKeepState(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object p2, p0, Lmqf;->a:Lmqe;

    .line 98
    .line 99
    iget-object p3, p2, Lmqe;->j:Loog;

    .line 100
    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    iget-object p2, p2, Lmqe;->e:Lnto;

    .line 104
    .line 105
    invoke-virtual {p3}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    iget-object v0, p0, Lmqf;->a:Lmqe;

    .line 114
    .line 115
    iget-object v0, v0, Lmqe;->g:Lnuc;

    .line 116
    .line 117
    iget-object v0, v0, Lnuc;->y:Lnvn;

    .line 118
    .line 119
    invoke-static {p0, p4, v0, v1}, Lmqf;->g(Lmqf;Ljava/lang/String;Lnvn;I)Lntl;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-interface {p2, p3, p4}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lawmt;->D()Lawog;

    .line 128
    .line 129
    .line 130
    :cond_5
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lmqf;->p:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-virtual {p0}, Lmqf;->getLineCount()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object p2, p0, Lmqf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 142
    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eq p1, p2, :cond_6

    .line 150
    .line 151
    iget-object p0, p0, Lmqf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_0
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmqf;->j:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0, v0, v0}, Lmqf;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmqf;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lmqf;->h()Lemi;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lemi;->g(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
