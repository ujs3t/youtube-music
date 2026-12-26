.class public final Lyoq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/transport/JsonUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyoq;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lyhs;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyhs;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lyhq;

    .line 21
    .line 22
    :try_start_0
    iget-object v3, v0, Lyhq;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lyhq;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    move-object v5, p0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object v10, v0

    .line 33
    sget-object v0, Lyoq;->a:Lahui;

    .line 34
    .line 35
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v3, Lahvq;->a:Lahuz;

    .line 40
    .line 41
    const-string v4, "MDX.com.google.android.libraries.youtube.mdx.transport.JsonUtils"

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    const-string v9, "JsonUtils.java"

    .line 50
    .line 51
    const-string v4, "Error converting %s to JSON "

    .line 52
    .line 53
    const-string v6, "com/google/android/libraries/youtube/mdx/transport/JsonUtils"

    .line 54
    .line 55
    const-string v7, "paramsToJson"

    .line 56
    .line 57
    move-object v5, p0

    .line 58
    invoke-static/range {v3 .. v10}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object p0, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-object v1
.end method
