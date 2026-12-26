.class public final Ltii;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ltih;

.field public final c:I

.field private final d:Ljava/lang/ref/WeakReference;

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ltih;)V
    .locals 6

    .line 37
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move-object v0, p0

    move-object v4, p2

    move-object v5, p4

    .line 40
    invoke-direct/range {v0 .. v5}, Ltii;-><init>(Ljava/lang/ref/WeakReference;IILjava/lang/Class;Ltih;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/ref/WeakReference;IILjava/lang/Class;Ltih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltii;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Ltii;->a:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p5, p0, Ltii;->b:Ltih;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p2, p2, 0x1f

    .line 18
    .line 19
    mul-int/lit8 p2, p2, 0x1f

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    mul-int/lit8 p2, p2, 0x1f

    .line 27
    .line 28
    add-int/2addr p2, p3

    .line 29
    mul-int/lit8 p2, p2, 0x1f

    .line 30
    .line 31
    add-int/2addr p2, p1

    .line 32
    iput p2, p0, Ltii;->e:I

    .line 33
    .line 34
    iput p3, p0, Ltii;->c:I

    .line 35
    .line 36
    return-void
.end method

.method static b(Laftn;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ltih;)Ltii;
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v3, p0, Laftn;->a:I

    .line 4
    .line 5
    iget v2, p0, Laftn;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Laftn;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Ltii;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p4

    .line 15
    invoke-direct/range {v0 .. v5}, Ltii;-><init>(Ljava/lang/ref/WeakReference;IILjava/lang/Class;Ltih;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, p2

    .line 20
    move-object v5, p4

    .line 21
    new-instance v0, Ltii;

    .line 22
    .line 23
    invoke-direct {v0, p1, v4, p3, v5}, Ltii;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ltih;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v0
.end method


# virtual methods
.method final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltii;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Ltii;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ltii;

    .line 10
    .line 11
    iget-object v1, p0, Ltii;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p1, Ltii;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-ne v3, v5, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Ltii;->a:Ljava/lang/Class;

    .line 26
    .line 27
    iget-object v5, p1, Ltii;->a:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget v3, p0, Ltii;->c:I

    .line 36
    .line 37
    iget v5, p1, Ltii;->c:I

    .line 38
    .line 39
    if-ne v3, v5, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Ltii;->b:Ltih;

    .line 42
    .line 43
    iget-object v5, p1, Ltii;->b:Ltih;

    .line 44
    .line 45
    if-eq v3, v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p1, v3, Ltim;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast v3, Ltim;

    .line 72
    .line 73
    iget-object p1, v3, Ltim;->a:Ljava/lang/reflect/Method;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "Potential duplicate subscribers at "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 p0, 0x23

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, ", did you forget to unregister properly?"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "EventBus"

    .line 107
    .line 108
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-ne v1, v3, :cond_1

    .line 121
    .line 122
    iget-object v1, p0, Ltii;->a:Ljava/lang/Class;

    .line 123
    .line 124
    iget-object v3, p1, Ltii;->a:Ljava/lang/Class;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    iget v1, p0, Ltii;->c:I

    .line 133
    .line 134
    iget v3, p1, Ltii;->c:I

    .line 135
    .line 136
    if-ne v1, v3, :cond_1

    .line 137
    .line 138
    iget-object p0, p0, Ltii;->b:Ltih;

    .line 139
    .line 140
    iget-object p1, p1, Ltii;->b:Ltih;

    .line 141
    .line 142
    if-eq p0, p1, :cond_2

    .line 143
    .line 144
    :cond_1
    :goto_0
    move v0, v2

    .line 145
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Ltii;->e:I

    .line 2
    .line 3
    return p0
.end method
