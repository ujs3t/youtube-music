.class public final synthetic Laehl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;Ljava/lang/String;JII)V
    .locals 0

    .line 1
    iput p6, p0, Laehl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laehl;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laehl;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p3, p0, Laehl;->b:J

    .line 11
    .line 12
    iput p5, p0, Laehl;->c:I

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lxrj;JLjava/lang/String;II)V
    .locals 0

    .line 15
    iput p6, p0, Laehl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laehl;->d:Ljava/lang/Object;

    iput-wide p2, p0, Laehl;->b:J

    iput-object p4, p0, Laehl;->a:Ljava/lang/String;

    iput p5, p0, Laehl;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Laehl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "https://www.youtube.com/error_204?source=heartbeat&timestamp="

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, Laehl;->b:J

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "&requestID="

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Laehl;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "&triggerType="

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Laehl;->c:I

    .line 34
    .line 35
    invoke-static {v2}, Laiql;->au(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Laehl;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lxrj;

    .line 53
    .line 54
    iget-object v3, p0, Lxrj;->d:Laxpa;

    .line 55
    .line 56
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Laanx;

    .line 61
    .line 62
    new-instance v4, Laanw;

    .line 63
    .line 64
    invoke-static {v2}, Laiql;->au(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v4, v1, v2}, Laanw;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Laanw;->b(Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, v4, Laanw;->d:Z

    .line 75
    .line 76
    iget-object v0, p0, Lxrj;->g:Laamo;

    .line 77
    .line 78
    iput-object v0, v4, Laanw;->g:Laamo;

    .line 79
    .line 80
    iget-object v0, p0, Lxrj;->l:Labzw;

    .line 81
    .line 82
    iget-object v2, p0, Lxrj;->g:Laamo;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Labzw;->L(Laamo;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v4, Laanw;->h:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v0, Ltxa;->ap:Ltxa;

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Laanw;->a(Ltxa;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Laanx;

    .line 100
    .line 101
    iget-object p0, p0, Lxrj;->e:Laxpa;

    .line 102
    .line 103
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Laaij;

    .line 108
    .line 109
    new-instance v2, Lxws;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lxws;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, v4, v2}, Laanx;->b(Laaij;Laanw;Ltvs;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object v0, p0, Laehl;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p0, Laehl;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->e:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Laehn;

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    iget-wide v2, v0, Laehn;->f:J

    .line 135
    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    cmp-long v2, v2, v4

    .line 139
    .line 140
    if-nez v2, :cond_1

    .line 141
    .line 142
    iget v2, p0, Laehl;->c:I

    .line 143
    .line 144
    iget-wide v3, p0, Laehl;->b:J

    .line 145
    .line 146
    iput-wide v3, v0, Laehn;->f:J

    .line 147
    .line 148
    iput v2, v0, Laehn;->c:I

    .line 149
    .line 150
    iput-boolean v1, v0, Laehn;->g:Z

    .line 151
    .line 152
    :cond_1
    :goto_0
    return-void
.end method
