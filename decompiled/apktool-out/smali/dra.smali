.class public final Ldra;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static final b:Ljava/lang/String; = "dra"


# instance fields
.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Ldra;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Ldqj;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p0, Ldqj;

    .line 7
    .line 8
    sget-object p1, Laxqi;->a:Laxqi;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ldqj;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lwh;->m(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_0
    iput p2, v0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :try_start_1
    const-class v2, Landroidx/window/sidecar/SidecarDeviceState;

    .line 28
    .line 29
    const-string v3, "setPosture"

    .line 30
    .line 31
    new-array v4, v1, [Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v5, v4, v6

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-array v3, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p2, v3, v6

    .line 49
    .line 50
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    :catch_1
    :goto_0
    invoke-static {p1}, Lwh;->n(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v3, Ldra;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v3, p0, Ldra;->c:I

    .line 87
    .line 88
    new-instance v4, Ldpu;

    .line 89
    .line 90
    invoke-direct {v4, v2, v3}, Ldpu;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ldfc;

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    invoke-direct {v3, v5}, Ldfc;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const-string v6, "Type must be either TYPE_FOLD or TYPE_HINGE"

    .line 100
    .line 101
    invoke-virtual {v4, v6, v3}, Ldpt;->a(Ljava/lang/String;Laxta;)Ldpt;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Ldfc;

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    invoke-direct {v4, v6}, Ldfc;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-string v6, "Feature bounds must not be 0"

    .line 112
    .line 113
    invoke-virtual {v3, v6, v4}, Ldpt;->a(Ljava/lang/String;Laxta;)Ldpt;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v4, Ldfc;

    .line 118
    .line 119
    const/4 v6, 0x5

    .line 120
    invoke-direct {v4, v6}, Ldfc;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const-string v6, "TYPE_FOLD must have 0 area"

    .line 124
    .line 125
    invoke-virtual {v3, v6, v4}, Ldpt;->a(Ljava/lang/String;Laxta;)Ldpt;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Ldfc;

    .line 130
    .line 131
    const/4 v6, 0x6

    .line 132
    invoke-direct {v4, v6}, Ldfc;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const-string v6, "Feature be pinned to either left or top"

    .line 136
    .line 137
    invoke-virtual {v3, v6, v4}, Ldpt;->a(Ljava/lang/String;Laxta;)Ldpt;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ldpt;->b()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v8, 0x0

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    check-cast v3, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const/4 v6, 0x2

    .line 155
    if-eq v3, v1, :cond_1

    .line 156
    .line 157
    if-ne v3, v6, :cond_3

    .line 158
    .line 159
    sget-object v3, Ldqa;->b:Ldqa;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    sget-object v3, Ldqa;->a:Ldqa;

    .line 163
    .line 164
    :goto_2
    invoke-static {v0}, Lwh;->m(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eq v7, v6, :cond_2

    .line 169
    .line 170
    if-ne v7, v5, :cond_3

    .line 171
    .line 172
    sget-object v4, Ldpz;->a:Ldpz;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    sget-object v4, Ldpz;->b:Ldpz;

    .line 176
    .line 177
    :goto_3
    new-instance v8, Ldqb;

    .line 178
    .line 179
    new-instance v6, Ldpn;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-direct {v6, v2}, Ldpn;-><init>(Landroid/graphics/Rect;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v8, v6, v3, v4}, Ldqb;-><init>(Ldpn;Ldqa;Ldpz;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    if-eqz v8, :cond_4

    .line 195
    .line 196
    invoke-interface {p2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_4
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_5
    new-instance p0, Ldqj;

    .line 202
    .line 203
    invoke-direct {p0, p2}, Ldqj;-><init>(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    return-object p0
.end method
