.class public final Lxxw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public a:Lxyk;

.field private c:I

.field private final d:Ljava/io/CharArrayWriter;

.field private final e:Ljava/io/CharArrayWriter;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/browserchannel/ChunkStream"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxxw;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lxxw;->f:I

    .line 6
    .line 7
    new-instance v0, Ljava/io/CharArrayWriter;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/io/CharArrayWriter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxxw;->d:Ljava/io/CharArrayWriter;

    .line 13
    .line 14
    new-instance v0, Ljava/io/CharArrayWriter;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/io/CharArrayWriter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxxw;->e:Ljava/io/CharArrayWriter;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(I)V
    .locals 1

    .line 1
    const/16 v0, 0x194

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lxyp;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lxyp;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_1
    new-instance p0, Lxyn;

    .line 17
    .line 18
    invoke-direct {p0}, Lxyn;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public final b([C)V
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    const-string v3, "vss_id"

    const-string v4, "interval"

    const-string v5, "hasNext"

    const-string v6, "senderSentTimestamp"

    const-string v7, "hasPrevious"

    const-string v34, "LOUNGE_SCREEN"

    const-string v35, "MDX.LoungeStatusParser"

    const-string v10, "activeSourceVideoId"

    array-length v11, v2

    const/4 v13, 0x0

    :goto_0
    if-eqz v11, :cond_53

    iget v0, v1, Lxxw;->f:I

    add-int/lit8 v14, v0, -0x1

    if-eqz v0, :cond_52

    const/4 v15, 0x1

    if-eqz v14, :cond_4f

    if-eq v14, v15, :cond_0

    move-object v8, v2

    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move v2, v11

    move v4, v13

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    goto/16 :goto_44

    :cond_0
    iget v14, v1, Lxxw;->c:I

    if-lt v11, v14, :cond_1

    iput v15, v1, Lxxw;->f:I

    goto :goto_1

    :cond_1
    move v14, v11

    :goto_1
    iget-object v0, v1, Lxxw;->e:Ljava/io/CharArrayWriter;

    .line 2
    invoke-virtual {v0, v2, v13, v14}, Ljava/io/CharArrayWriter;->write([CII)V

    iget v15, v1, Lxxw;->c:I

    sub-int/2addr v15, v14

    iput v15, v1, Lxxw;->c:I

    if-nez v15, :cond_4e

    iget-object v15, v1, Lxxw;->a:Lxyk;

    if-eqz v15, :cond_4d

    .line 3
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :try_start_0
    sget-object v19, Lahvq;->a:Lahuz;

    .line 5
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2a

    move/from16 v20, v14

    const/4 v14, 0x0

    .line 6
    :goto_2
    :try_start_1
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_4c

    .line 7
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v0

    move-object/from16 v21, v12

    move/from16 v22, v14

    const/4 v12, 0x0

    .line 8
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v14

    iget-object v8, v15, Lxyk;->b:Lxyl;

    move-object v12, v8

    check-cast v12, Lxyi;

    iput v14, v12, Lxyi;->h:I

    const/4 v12, 0x1

    .line 9
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_29

    if-lez v18, :cond_4b

    if-nez v14, :cond_2

    .line 11
    :try_start_2
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v8, Lxyi;

    iput-object v0, v8, Lxyi;->g:Ljava/lang/String;

    goto/16 :goto_39

    :cond_2
    if-ne v14, v12, :cond_3

    .line 12
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v8, Lxyi;

    iput-object v0, v8, Lxyi;->i:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_39

    :cond_3
    if-le v14, v12, :cond_4b

    :try_start_3
    iget-object v12, v15, Lxyk;->c:Lyjd;

    .line 13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-eqz v14, :cond_4b

    const/4 v14, 0x0

    .line 14
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 15
    invoke-static/range {v23 .. v23}, Lyho;->a(Ljava/lang/String;)Lyho;

    move-result-object v14

    if-eqz v14, :cond_4b

    iget-object v8, v12, Lyjd;->a:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Lxyc;

    iget-object v9, v12, Lxyc;->k:Lj$/util/Optional;

    new-instance v12, Lxya;

    move-object/from16 v25, v15

    const/4 v15, 0x0

    invoke-direct {v12, v14, v15}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_29

    const/4 v15, 0x1

    if-ne v15, v14, :cond_4

    :try_start_4
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    iget-object v12, v12, Lxya;->a:Ljava/lang/Object;

    check-cast v12, Lyho;

    check-cast v14, Laaua;

    .line 17
    invoke-virtual {v14, v12}, Laaua;->F(Lyho;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4
    :try_start_5
    check-cast v8, Lxyc;

    iget-object v12, v8, Lxyc;->u:Lyma;

    if-eqz v12, :cond_4a

    const/4 v14, 0x0

    .line 18
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 19
    invoke-static/range {v23 .. v23}, Lyho;->a(Ljava/lang/String;)Lyho;

    move-result-object v14

    if-eqz v14, :cond_49

    const/4 v15, 0x1

    .line 20
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_29

    if-nez v0, :cond_5

    .line 21
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v14, v0

    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    goto/16 :goto_15

    :cond_5
    :goto_3
    :try_start_7
    new-instance v15, Lyor;

    invoke-direct {v15, v14, v0}, Lyor;-><init>(Lyho;Lorg/json/JSONObject;)V

    iget-object v0, v12, Lyma;->b:Lymf;

    iget v14, v0, Lymf;->D:I

    const/4 v8, 0x3

    if-eq v14, v8, :cond_48

    iget-object v14, v15, Lyor;->a:Lyho;

    iget-object v15, v15, Lyor;->b:Lorg/json/JSONObject;

    .line 22
    invoke-virtual {v14}, Lyho;->ordinal()I

    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_29

    move-object/from16 v28, v14

    const/4 v14, 0x2

    if-eq v9, v14, :cond_44

    const/4 v8, 0x3

    if-eq v9, v8, :cond_42

    const/4 v14, 0x4

    if-eq v9, v14, :cond_41

    move/from16 v24, v14

    const/16 v14, 0x2a

    move/from16 v32, v13

    const-string v13, "videoId"

    if-eq v9, v14, :cond_39

    const/16 v14, 0x2b

    if-eq v9, v14, :cond_34

    const-string v14, "MDX.Cloud"

    const/16 v1, 0x7e

    const-string v2, ""

    sparse-switch v9, :sswitch_data_0

    packed-switch v9, :pswitch_data_0

    move-object/from16 v33, v3

    goto/16 :goto_7

    .line 23
    :pswitch_0
    :try_start_8
    iget-object v1, v0, Lymf;->G:Lykp;

    iget-object v1, v1, Lykp;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v15, v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_6

    move-object/from16 v33, v3

    goto/16 :goto_5

    .line 26
    :cond_6
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_7

    move-object/from16 v33, v3

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 27
    :cond_7
    invoke-static {}, Lacwt;->a()Lacws;

    move-result-object v13

    const-string v14, "languageCode"

    .line 28
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lacws;->i(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v13, v1}, Lacws;->n(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lacws;->o(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v13, v2}, Lacws;->m(Ljava/lang/String;)V

    const-string v1, "languageName"

    .line 32
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v14, "trackName"

    .line 33
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move-object/from16 v33, v3

    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_8

    .line 36
    invoke-virtual {v14, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, " - "

    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lacws;->c:Ljava/lang/CharSequence;

    const-string v1, "languageName"

    .line 38
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lacws;->j(Ljava/lang/String;)V

    const-string v1, "trackName"

    .line 39
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lacws;->l(Ljava/lang/String;)V

    const-string v1, "format"

    .line 40
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Luhs;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v13, v1}, Lacws;->d(I)V

    const-string v1, "captionId"

    .line 41
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lacws;->k(Ljava/lang/String;)V

    iput-object v2, v13, Lacws;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v13}, Lacws;->a()Lacwt;

    move-result-object v1

    .line 43
    :goto_4
    iget-object v2, v0, Lymf;->G:Lykp;

    iget-object v2, v2, Lykp;->f:Lacwt;

    .line 44
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lymf;->G:Lykp;

    new-instance v3, Lyko;

    invoke-direct {v3, v2}, Lyko;-><init>(Lykp;)V

    .line 45
    invoke-virtual {v3, v1}, Lyko;->m(Lacwt;)V

    invoke-virtual {v3}, Lyko;->a()Lykp;

    move-result-object v1

    iput-object v1, v0, Lymf;->G:Lykp;

    .line 46
    :cond_9
    :goto_5
    iget-object v1, v0, Lymf;->G:Lykp;

    iget-object v1, v1, Lykp;->f:Lacwt;

    iget-object v0, v0, Lymf;->v:Laxof;

    .line 47
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v33, v3

    goto/16 :goto_8

    :pswitch_1
    move-object/from16 v33, v3

    .line 48
    iget-object v0, v12, Lyma;->b:Lymf;

    iget-object v2, v0, Lymf;->ai:Lwiy;

    const/4 v3, 0x0

    const-wide/32 v13, 0x2b84307

    .line 49
    invoke-virtual {v2, v1, v13, v14, v3}, Lwiy;->l(IJZ)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 50
    invoke-static {v15}, Lyma;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lymf;->ad:Ljava/lang/String;

    .line 51
    :cond_a
    invoke-virtual {v12, v15}, Lyma;->b(Lorg/json/JSONObject;)Lykp;

    move-result-object v1

    const/4 v3, 0x1

    .line 52
    invoke-virtual {v0, v1, v3}, Lymf;->r(Lykp;Z)V

    .line 53
    invoke-virtual {v12, v15}, Lyma;->e(Lorg/json/JSONObject;)V

    .line 54
    invoke-virtual {v12, v15}, Lyma;->f(Lorg/json/JSONObject;)Z

    goto/16 :goto_7

    :pswitch_2
    move-object/from16 v33, v3

    .line 55
    iget-object v0, v12, Lyma;->b:Lymf;

    iget-object v2, v0, Lymf;->ai:Lwiy;

    const/4 v3, 0x0

    const-wide/32 v13, 0x2b84307

    .line 56
    invoke-virtual {v2, v1, v13, v14, v3}, Lwiy;->l(IJZ)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 57
    invoke-static {v15}, Lyma;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lymf;->ad:Ljava/lang/String;

    .line 58
    :cond_b
    invoke-virtual {v12, v15}, Lyma;->b(Lorg/json/JSONObject;)Lykp;

    move-result-object v1

    const/4 v3, 0x1

    .line 59
    invoke-virtual {v0, v1, v3}, Lymf;->r(Lykp;Z)V

    .line 60
    invoke-virtual {v12, v15}, Lyma;->e(Lorg/json/JSONObject;)V

    .line 61
    invoke-static {v15}, Lyma;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lymf;->I:Lsrn;

    sget-object v13, Lykp;->a:Lykp;

    iget-object v13, v13, Lykp;->b:Ljava/lang/String;

    .line 62
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    if-eqz v13, :cond_c

    .line 63
    :try_start_a
    sget-object v2, Lykq;->i:Lykq;

    const/4 v14, 0x0

    .line 64
    invoke-virtual {v0, v2, v14}, Lymf;->B(Lykq;Z)Z

    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move-object/from16 v5, v34

    move-object v14, v0

    goto/16 :goto_16

    :cond_c
    const/4 v14, 0x0

    const/16 v13, 0x109

    const-wide/32 v8, 0x2bc55b6

    .line 65
    :try_start_b
    invoke-virtual {v2, v13, v8, v9, v14}, Lwiy;->l(IJZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    iget-object v2, v3, Lsrf;->i:Ljava/lang/String;

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "adState"

    .line 67
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "adState"

    .line 68
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lykq;->a(I)Lykq;

    move-result-object v2

    const/4 v14, 0x0

    .line 69
    invoke-virtual {v0, v2, v14}, Lymf;->B(Lykq;Z)Z

    move-result v2

    goto :goto_6

    .line 70
    :cond_d
    invoke-virtual {v12, v15}, Lyma;->f(Lorg/json/JSONObject;)Z

    move-result v2

    .line 71
    :goto_6
    iget v3, v0, Lymf;->D:I

    const/4 v14, 0x2

    if-ne v3, v14, :cond_e

    iget-object v3, v0, Lymf;->ac:Laxou;

    .line 72
    invoke-virtual {v3}, Laxou;->L()Z

    move-result v8

    if-nez v8, :cond_e

    .line 73
    invoke-virtual {v3, v1}, Laxou;->lr(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v0, Lymf;->p:Lyoh;

    .line 74
    invoke-interface {v1}, Lyoh;->t()Laodh;

    move-result-object v1

    sget-object v3, Laodh;->l:Laodh;

    if-ne v1, v3, :cond_f

    iget-object v1, v0, Lymf;->al:Lwvn;

    const-string v3, "cx_rnp"

    const/16 v8, 0xb3

    .line 75
    invoke-virtual {v1, v8, v3}, Lwvn;->s(ILjava/lang/String;)V

    :cond_f
    if-nez v2, :cond_11

    iget-object v1, v0, Lymf;->f:Ltig;

    new-instance v2, Lykr;

    iget-object v0, v0, Lymf;->F:Lykq;

    .line 76
    invoke-direct {v2, v0}, Lykr;-><init>(Lykq;)V

    invoke-virtual {v1, v2}, Ltig;->c(Ljava/lang/Object;)V

    goto :goto_7

    :sswitch_0
    move-object/from16 v33, v3

    .line 77
    iget-object v1, v0, Lymf;->ai:Lwiy;

    const/16 v2, 0xd6

    const-wide/32 v8, 0x2ba7fdf

    .line 78
    invoke-virtual {v1, v2, v8, v9}, Lwiy;->m(IJ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lymf;->x:Laxof;

    const-string v1, "isActive"

    const/4 v14, 0x0

    .line 79
    invoke-virtual {v15, v1, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    goto :goto_7

    :sswitch_1
    move-object/from16 v33, v3

    iget-object v2, v0, Lymf;->ai:Lwiy;

    const/4 v3, 0x0

    const-wide/32 v13, 0x2b84307

    .line 81
    invoke-virtual {v2, v1, v13, v14, v3}, Lwiy;->l(IJZ)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 82
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lymf;->ad:Ljava/lang/String;

    .line 83
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 84
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lymf;->ad:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    goto/16 :goto_3a

    :sswitch_2
    move-object/from16 v33, v3

    .line 85
    iget-object v0, v12, Lyma;->b:Lymf;

    iget-object v0, v0, Lymf;->ab:Laihy;

    if-eqz v0, :cond_11

    const/4 v14, 0x0

    .line 86
    invoke-interface {v0, v14}, Laihy;->cancel(Z)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_11
    :goto_7
    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    goto/16 :goto_e

    :catch_3
    move-exception v0

    :goto_8
    move-object v14, v0

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    goto/16 :goto_15

    :sswitch_3
    move-object/from16 v33, v3

    .line 87
    :try_start_c
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    if-eqz v1, :cond_13

    :try_start_d
    iget-object v1, v0, Lymf;->h:Lmif;

    .line 88
    invoke-interface {v1}, Lmif;->b()J

    move-result-wide v1

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    sub-long/2addr v1, v8

    iget-object v3, v0, Lymf;->m:Lykm;

    .line 89
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    iget-object v0, v0, Lymf;->p:Lyoh;

    .line 90
    invoke-interface {v0}, Lyoh;->o()Lyky;

    move-result-object v0

    iget-object v0, v0, Lyky;->a:Ljava/lang/String;

    .line 91
    sget-object v9, Laocc;->a:Laocc;

    .line 92
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    move-result-object v9
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    move-object/from16 v36, v10

    move/from16 v37, v11

    int-to-long v10, v8

    .line 93
    :try_start_e
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 94
    check-cast v8, Laocc;

    iget v13, v8, Laocc;->b:I

    const/16 v18, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v8, Laocc;->b:I

    iput-wide v10, v8, Laocc;->c:J

    .line 95
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 96
    check-cast v8, Laocc;

    iget v10, v8, Laocc;->b:I

    const/16 v17, 0x2

    or-int/lit8 v10, v10, 0x2

    iput v10, v8, Laocc;->b:I

    iput-wide v1, v8, Laocc;->d:J

    .line 97
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 98
    check-cast v1, Laocc;

    iget v2, v1, Laocc;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Laocc;->b:I

    iput-object v0, v1, Laocc;->e:Ljava/lang/String;

    iget-object v0, v3, Lykm;->b:Lxqr;

    iget-boolean v1, v0, Lxqr;->b:Z

    if-eqz v1, :cond_12

    sget-object v1, Lamss;->fT:Lamss;

    .line 99
    invoke-virtual {v0, v9, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    move-result-object v0

    iget-object v1, v0, Laaks;->k:Laajp;

    iget-object v1, v1, Laajp;->e:Laajt;

    .line 100
    invoke-interface {v1}, Laajt;->a()J

    move-result-wide v2

    iput-wide v2, v0, Laaks;->l:J

    .line 101
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    goto/16 :goto_d

    .line 102
    :cond_12
    sget-object v1, Lamst;->a:Lamst;

    .line 103
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    check-cast v1, Lamsr;

    .line 104
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lamsr;->instance:Lajkz;

    check-cast v2, Lamst;

    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Laocc;

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lamst;->d:Ljava/lang/Object;

    const/16 v3, 0x16a

    iput v3, v2, Lamst;->c:I

    .line 106
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lamst;

    .line 107
    invoke-virtual {v0, v1}, Lxqr;->b(Lamst;)Z
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    goto/16 :goto_d

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v36, v10

    move/from16 v37, v11

    :goto_9
    move-object/from16 v44, v0

    .line 108
    :try_start_f
    sget-object v0, Lymf;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    sget-object v1, Lahvq;->a:Lahuz;

    .line 109
    invoke-interface {v0, v1, v14}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    move-result-object v38

    const-string v43, "CloudSession.java"

    const-string v40, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    const-string v41, "calculateAndLogHeartBeatLatency"

    const-string v39, "error parsing heartbeat JSON"

    const/16 v42, 0xb81

    .line 110
    invoke-static/range {v38 .. v44}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_13
    move-object/from16 v36, v10

    move/from16 v37, v11

    goto/16 :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v36, v10

    move/from16 v37, v11

    goto/16 :goto_10

    :sswitch_4
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 111
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v12, Lyma;->b:Lymf;

    iget-object v0, v0, Lymf;->t:Laxof;

    .line 112
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 113
    :cond_14
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v12, Lyma;->b:Lymf;

    iget-object v0, v0, Lymf;->u:Laxof;

    .line 114
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    goto/16 :goto_d

    :sswitch_5
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 115
    iget-object v1, v0, Lymf;->f:Ltig;

    new-instance v38, Lyks;

    iget-object v2, v0, Lymf;->q:Lygx;

    iget-object v3, v2, Lygx;->d:Lyhu;

    iget-object v2, v2, Lygx;->e:Lyha;

    const-string v8, "authCode"

    .line 116
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v8, "signInSessionId"

    .line 117
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    iget-object v0, v0, Lymf;->p:Lyoh;

    .line 118
    invoke-interface {v0}, Lyoh;->k()Lyhl;

    move-result-object v43

    move-object/from16 v40, v2

    move-object/from16 v39, v3

    invoke-direct/range {v38 .. v43}, Lyks;-><init>(Lyhu;Lyha;Ljava/lang/String;Ljava/lang/String;Lyhl;)V

    move-object/from16 v0, v38

    .line 119
    invoke-virtual {v1, v0}, Ltig;->c(Ljava/lang/Object;)V

    goto/16 :goto_d

    :sswitch_6
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 120
    iget-object v0, v12, Lyma;->b:Lymf;

    iget v1, v0, Lymf;->D:I

    const/4 v14, 0x3

    if-eq v1, v14, :cond_1d

    iget-object v0, v0, Lymf;->C:Landroid/os/Handler;

    const/4 v1, 0x5

    .line 121
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 122
    invoke-virtual {v0, v14}, Landroid/os/Handler;->removeMessages(I)V

    .line 123
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_d

    :sswitch_7
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 124
    iget-object v0, v12, Lyma;->b:Lymf;

    const-string v1, "loopMode"

    .line 125
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lymf;->N:Ljava/lang/String;

    goto/16 :goto_d

    :sswitch_8
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 126
    iget-object v0, v12, Lyma;->b:Lymf;

    iget-boolean v0, v0, Lymf;->P:Z

    if-eqz v0, :cond_1d

    const-string v0, "loopEnabled"

    .line 127
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "shuffleEnabled"

    .line 128
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_d

    :sswitch_9
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    const/4 v14, 0x3

    .line 129
    iget-object v0, v12, Lyma;->b:Lymf;

    const-string v1, "autoplayMode"

    .line 130
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    const v3, -0x7cc649eb

    if-eq v2, v3, :cond_16

    const v3, -0x3524e8df    # -7179152.5f

    if-eq v2, v3, :cond_15

    const v3, 0x3ecc2a7c

    if-ne v2, v3, :cond_18

    .line 132
    const-string v2, "DISABLED"

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_a

    :cond_15
    const-string v2, "ENABLED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v14, 0x2

    goto :goto_a

    :cond_16
    const-string v2, "UNSUPPORTED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v14, 0x1

    :goto_a
    :try_start_10
    iput v14, v0, Lymf;->ae:I

    iget-object v0, v0, Lymf;->w:Laxof;

    const/4 v1, 0x2

    if-ne v14, v1, :cond_17

    const/4 v1, 0x1

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    .line 134
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 135
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 136
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_a
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 137
    invoke-virtual {v12, v15}, Lyma;->e(Lorg/json/JSONObject;)V

    .line 138
    invoke-virtual {v12, v15}, Lyma;->f(Lorg/json/JSONObject;)Z

    move-result v0

    const-string v1, "cpn"

    .line 139
    invoke-virtual {v15, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v12, Lyma;->b:Lymf;

    iget-object v2, v1, Lymf;->f:Ltig;

    new-instance v3, Lxzr;

    .line 140
    invoke-direct {v3}, Lthe;-><init>()V

    .line 141
    invoke-virtual {v2, v3}, Ltig;->c(Ljava/lang/Object;)V

    if-nez v0, :cond_19

    new-instance v0, Lykr;

    iget-object v3, v1, Lymf;->F:Lykq;

    .line 142
    invoke-direct {v0, v3}, Lykr;-><init>(Lykq;)V

    invoke-virtual {v2, v0}, Ltig;->c(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v1, Lymf;->al:Lwvn;

    const-string v1, "mdx_sc"

    const/16 v2, 0x79

    .line 143
    invoke-virtual {v0, v2, v1}, Lwvn;->s(ILjava/lang/String;)V

    goto/16 :goto_d

    :sswitch_b
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 144
    iget-object v1, v0, Lymf;->p:Lyoh;

    .line 145
    invoke-interface {v1}, Lyoh;->aP()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1d

    const-string v1, "volume"

    const/4 v2, -0x1

    .line 146
    invoke-virtual {v15, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_1d

    iput v1, v0, Lymf;->Z:I

    iget-object v0, v0, Lymf;->f:Ltig;

    new-instance v2, Lylp;

    invoke-direct {v2, v1}, Lylp;-><init>(I)V

    .line 147
    invoke-virtual {v0, v2}, Ltig;->c(Ljava/lang/Object;)V

    goto/16 :goto_d

    :sswitch_c
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 148
    iget-object v0, v12, Lyma;->b:Lymf;

    const-string v1, "reason"

    .line 149
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lyma;->a:Laodg;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_c

    .line 151
    :cond_1a
    :try_start_11
    const-string v2, "[A-Z]"

    const-string v3, "_$0"

    .line 152
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lahxw;->bU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MDX_SESSION_DISCONNECT_REASON_"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Laodg;

    .line 153
    invoke-static {v3, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Laodg;
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    goto :goto_c

    .line 154
    :catch_7
    :try_start_12
    sget-object v2, Lymf;->a:Lahui;

    invoke-virtual {v2}, Lahty;->c()Lahuw;

    move-result-object v2

    sget-object v3, Lahvq;->a:Lahuz;

    .line 155
    invoke-interface {v2, v3, v14}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    move-result-object v2

    check-cast v2, Lahuf;

    const-string v3, "CloudSession.java"

    const-string v8, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    const-string v9, "parseDisconnectReason"

    const/16 v10, 0x94e

    invoke-interface {v2, v8, v9, v10, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v2

    check-cast v2, Lahuf;

    const-string v3, "Received unrecognized disconnect reason: %s"

    invoke-interface {v2, v3, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lyma;->a:Laodg;

    :goto_c
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v2, v1}, Lymf;->o(Laodg;Ljava/lang/Integer;)V

    goto :goto_d

    :sswitch_d
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 157
    iget-object v0, v12, Lyma;->b:Lymf;

    iget-object v2, v0, Lymf;->ai:Lwiy;

    const/4 v3, 0x0

    const-wide/32 v13, 0x2b84307

    .line 158
    invoke-virtual {v2, v1, v13, v14, v3}, Lwiy;->l(IJZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 159
    invoke-static {v15}, Lyma;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lymf;->ad:Ljava/lang/String;

    .line 160
    :cond_1b
    invoke-static {v15}, Lyma;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lymf;->K:Ljava/lang/String;

    .line 161
    sget-object v1, Lykp;->a:Lykp;

    iget-object v1, v1, Lykp;->b:Ljava/lang/String;

    const-string v2, "firstVideoId"

    invoke-virtual {v15, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lymf;->L:Ljava/lang/String;

    .line 162
    invoke-static {v15}, Lyma;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lymf;->L:Ljava/lang/String;

    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lymf;->L:Ljava/lang/String;

    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 165
    :cond_1c
    invoke-virtual {v12, v15}, Lyma;->b(Lorg/json/JSONObject;)Lykp;

    move-result-object v1

    const/4 v14, 0x0

    .line 166
    invoke-virtual {v0, v1, v14}, Lymf;->r(Lykp;Z)V

    goto :goto_d

    :sswitch_e
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 167
    const-string v1, "playbackSpeed"

    .line 168
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lymf;->M:F
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :cond_1d
    :goto_d
    move-object/from16 v50, v4

    move-object/from16 v51, v5

    :goto_e
    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    goto/16 :goto_38

    :sswitch_f
    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move/from16 v37, v11

    .line 169
    :try_start_13
    new-instance v1, Ljava/util/HashSet;

    .line 170
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v3, "LoungeStatusParser.java"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_27

    :try_start_14
    new-instance v9, Lorg/json/JSONArray;

    const-string v0, "devices"

    .line 171
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_26
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_27

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 172
    :goto_f
    :try_start_15
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_25
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_27

    if-ge v11, v0, :cond_28

    .line 173
    :try_start_16
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v43, "LoungeStatusParser.java"
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_23
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_27

    :try_start_17
    const-string v13, "type"

    .line 174
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "receiverIdentityMatchStatus"

    .line 175
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v8, "MATCHES_RECEIVER"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1d

    if-eqz v8, :cond_1e

    :try_start_18
    const-string v48, "MATCHES_RECEIVER"
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    goto :goto_12

    .line 176
    :cond_1e
    :try_start_19
    const-string v8, "DOES_NOT_MATCH_RECEIVER"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1d

    if-eqz v8, :cond_1f

    :try_start_1a
    const-string v48, "DOES_NOT_MATCH_RECEIVER"
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8

    goto :goto_12

    :catch_8
    move-exception v0

    :goto_10
    move-object v14, v0

    move-object/from16 v50, v4

    goto :goto_14

    :catch_9
    move-exception v0

    goto :goto_11

    :catch_a
    move-exception v0

    :goto_11
    move-object/from16 v44, v0

    move-object/from16 v50, v4

    goto :goto_19

    :cond_1f
    move-object/from16 v48, v2

    .line 177
    :goto_12
    :try_start_1b
    const-string v8, "deviceInfo"

    .line 178
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1d

    if-eqz v8, :cond_20

    :try_start_1c
    new-instance v8, Lorg/json/JSONObject;

    const-string v14, "deviceInfo"

    .line 179
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v8, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v14, "brand"

    .line 180
    invoke-virtual {v8, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e

    move-object/from16 v50, v4

    :try_start_1d
    const-string v4, "model"

    .line 181
    invoke-virtual {v8, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b

    goto :goto_1a

    :catch_b
    move-exception v0

    goto :goto_13

    :catch_c
    move-exception v0

    goto :goto_18

    :catch_d
    move-exception v0

    goto :goto_18

    :catch_e
    move-exception v0

    move-object/from16 v50, v4

    :goto_13
    move-object v14, v0

    :goto_14
    move-object/from16 v51, v5

    :goto_15
    move-object/from16 v5, v34

    :goto_16
    move-object/from16 v34, v6

    goto/16 :goto_22

    :catch_f
    move-exception v0

    goto :goto_17

    :catch_10
    move-exception v0

    :goto_17
    move-object/from16 v50, v4

    :goto_18
    move-object/from16 v44, v0

    :goto_19
    move-object/from16 v51, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    goto/16 :goto_28

    :cond_20
    move-object/from16 v50, v4

    move-object v4, v2

    move-object v14, v4

    :goto_1a
    :try_start_1e
    const-string v8, "id"

    .line 182
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    new-instance v8, Lyhx;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a

    move-object/from16 v51, v5

    :try_start_1f
    const-string v5, "clientName"

    .line 183
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 184
    invoke-direct {v8, v5}, Lyhx;-><init>(Ljava/lang/String;)V

    const-string v5, "localChannelEncryptionKey"

    .line 185
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v5, "capabilities"

    .line 186
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lahnz;->o([Ljava/lang/Object;)Lahnz;

    move-result-object v49

    .line 187
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_1f} :catch_18
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_17

    const v5, -0xc0521bc

    if-eq v0, v5, :cond_22

    const v5, 0x5e9c5b11

    if-ne v0, v5, :cond_21

    move-object/from16 v5, v34

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_1b

    :cond_21
    move-object/from16 v5, v34

    goto :goto_1d

    :cond_22
    move-object/from16 v5, v34

    const-string v0, "REMOTE_CONTROL"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_1b
    :try_start_20
    new-instance v0, Lyhw;

    .line 188
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_12
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_11

    move-object/from16 v34, v6

    const v6, -0xc0521bc

    if-eq v8, v6, :cond_23

    const v6, 0x5e9c5b11

    if-ne v8, v6, :cond_24

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_1c

    :cond_23
    const-string v6, "REMOTE_CONTROL"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    :goto_1c
    :try_start_21
    new-instance v44, Lyhv;

    move-object/from16 v45, v13

    .line 189
    invoke-direct/range {v44 .. v49}, Lyhv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahnz;)V

    move-object/from16 v6, v44

    invoke-direct {v0, v6, v14, v4}, Lyhw;-><init>(Lyhv;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v35

    goto/16 :goto_29

    .line 190
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "Unknown SessionMemberType: "

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 191
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_11
    move-exception v0

    goto :goto_20

    :catch_12
    move-exception v0

    goto :goto_26

    :catch_13
    move-exception v0

    goto :goto_26

    :cond_25
    :goto_1d
    move-object/from16 v34, v6

    .line 192
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "Unknown SessionMemberType: "

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 193
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_21} :catch_15
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_14

    :catch_14
    move-exception v0

    goto :goto_21

    :catch_15
    move-exception v0

    goto :goto_27

    :catch_16
    move-exception v0

    goto :goto_27

    :catch_17
    move-exception v0

    goto :goto_1f

    :catch_18
    move-exception v0

    goto :goto_25

    :catch_19
    move-exception v0

    goto :goto_25

    :catch_1a
    move-exception v0

    goto :goto_1e

    :catch_1b
    move-exception v0

    goto :goto_24

    :catch_1c
    move-exception v0

    goto :goto_24

    :catch_1d
    move-exception v0

    move-object/from16 v50, v4

    :goto_1e
    move-object/from16 v51, v5

    :goto_1f
    move-object/from16 v5, v34

    :goto_20
    move-object/from16 v34, v6

    :goto_21
    move-object v14, v0

    :goto_22
    move-object/from16 v6, v35

    goto/16 :goto_3f

    :catch_1e
    move-exception v0

    goto :goto_23

    :catch_1f
    move-exception v0

    :goto_23
    move-object/from16 v50, v4

    :goto_24
    move-object/from16 v51, v5

    :goto_25
    move-object/from16 v5, v34

    :goto_26
    move-object/from16 v34, v6

    :goto_27
    move-object/from16 v44, v0

    .line 194
    :goto_28
    :try_start_22
    sget-object v0, Lypq;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    sget-object v4, Lahvq;->a:Lahuz;
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_21

    move-object/from16 v6, v35

    .line 195
    :try_start_23
    invoke-interface {v0, v4, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    move-result-object v38

    const-string v40, "com/google/android/libraries/youtube/mdx/util/LoungeStatusParser"

    const-string v41, "parseSessionMember"

    const-string v39, "Error parsing device object"

    const/16 v42, 0x46

    .line 196
    invoke-static/range {v38 .. v44}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_29
    if-eqz v0, :cond_27

    .line 197
    iget-object v4, v0, Lyhw;->a:Lyhv;

    iget-object v4, v4, Lyhv;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v10, v0

    goto :goto_2c

    .line 198
    :cond_26
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_20
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_28

    goto :goto_2c

    :catch_20
    move-exception v0

    goto :goto_2b

    :catch_21
    move-exception v0

    goto/16 :goto_3d

    :catch_22
    move-exception v0

    goto :goto_2a

    :catch_23
    move-exception v0

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    :goto_2a
    move-object/from16 v6, v35

    .line 199
    :goto_2b
    :try_start_24
    sget-object v4, Lypq;->a:Lahui;

    invoke-virtual {v4}, Lahty;->b()Lahuw;

    move-result-object v4

    sget-object v8, Lahvq;->a:Lahuz;

    .line 200
    invoke-interface {v4, v8, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    move-result-object v4

    check-cast v4, Lahuf;

    invoke-interface {v4, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v4, "com/google/android/libraries/youtube/mdx/util/LoungeStatusParser"

    const-string v8, "parseSessionMembers"

    const/16 v13, 0x62

    invoke-interface {v0, v4, v8, v13, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v4, "Error parsing lounge status message"

    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_28

    :cond_27
    :goto_2c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v35, v6

    move-object/from16 v6, v34

    move-object/from16 v4, v50

    move-object/from16 v34, v5

    move-object/from16 v5, v51

    goto/16 :goto_f

    :catch_24
    move-exception v0

    goto :goto_2d

    :cond_28
    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    goto :goto_2f

    :catch_25
    move-exception v0

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    :goto_2d
    move-object/from16 v44, v0

    goto :goto_2e

    :catch_26
    move-exception v0

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    move-object/from16 v44, v0

    const/4 v10, 0x0

    .line 201
    :goto_2e
    :try_start_25
    sget-object v0, Lypq;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    sget-object v4, Lahvq;->a:Lahuz;

    .line 202
    invoke-interface {v0, v4, v6}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    move-result-object v38

    const-string v40, "com/google/android/libraries/youtube/mdx/util/LoungeStatusParser"

    const-string v41, "parseSessionMembers"

    const-string v39, "Error parsing lounge status message"

    const/16 v42, 0x66

    move-object/from16 v43, v3

    .line 203
    invoke-static/range {v38 .. v44}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    :goto_2f
    invoke-static {v10, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v12, Lyma;->b:Lymf;

    .line 205
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    .line 206
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v8, v1, Lymf;->ak:Lyjd;

    .line 207
    invoke-virtual {v8}, Lyjd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x1

    invoke-static {v8, v10, v11, v9, v2}, Ltgo;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 208
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 209
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyhw;

    .line 210
    invoke-virtual {v8}, Lyhw;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    iput-object v8, v1, Lymf;->s:Lyhw;

    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_31

    :cond_29
    goto :goto_30

    :cond_2a
    :goto_31
    iput-object v3, v1, Lymf;->B:Ljava/util/Set;

    .line 212
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lyhw;

    iput-object v0, v1, Lymf;->r:Lyhw;

    iget-object v0, v1, Lymf;->p:Lyoh;

    instance-of v2, v0, Lyly;

    if-eqz v2, :cond_2d

    .line 213
    check-cast v0, Lyly;

    iget-object v2, v1, Lymf;->ai:Lwiy;

    const/16 v3, 0xe

    const-wide/32 v8, 0x2b4277d

    const/4 v14, 0x0

    .line 214
    invoke-virtual {v2, v3, v8, v9, v14}, Lwiy;->l(IJZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v4, "ntb"

    .line 215
    invoke-virtual {v1, v4}, Lymf;->A(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2b

    const/16 v3, 0x13

    const-wide/32 v8, 0x2b433de

    .line 216
    invoke-virtual {v2, v3, v8, v9, v14}, Lwiy;->l(IJZ)Z

    move-result v3

    const/16 v18, 0x1

    xor-int/lit8 v3, v3, 0x1

    .line 217
    :cond_2b
    invoke-virtual {v1}, Lymf;->x()Z

    move-result v2

    if-eqz v2, :cond_2c

    if-nez v3, :cond_2c

    const/4 v2, 0x1

    goto :goto_32

    :cond_2c
    const/4 v2, 0x0

    .line 218
    :goto_32
    invoke-virtual {v0, v2}, Lyly;->aI(Z)V

    :cond_2d
    iget-object v0, v1, Lymf;->r:Lyhw;

    if-eqz v0, :cond_32

    iget-object v0, v1, Lymf;->al:Lwvn;

    const-string v2, "c_csfs"

    const/16 v3, 0x10

    .line 219
    invoke-virtual {v0, v3, v2}, Lwvn;->s(ILjava/lang/String;)V

    iget v2, v1, Lymf;->D:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_30

    const-string v2, "cx_rls"

    const/16 v3, 0xbf

    .line 220
    invoke-virtual {v0, v3, v2}, Lwvn;->s(ILjava/lang/String;)V

    .line 221
    sget-object v2, Lannj;->a:Lannj;

    .line 222
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    move-result-object v2

    iget-object v3, v1, Lymf;->q:Lygx;

    iget-object v3, v3, Lygx;->c:Ljava/lang/String;

    .line 223
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 224
    check-cast v4, Lannj;

    iget v8, v4, Lannj;->b:I

    const/16 v18, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v4, Lannj;->b:I

    iput-object v3, v4, Lannj;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lymf;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Lymf;->h()Ljava/lang/String;

    move-result-object v3

    .line 225
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 226
    check-cast v4, Lannj;

    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v4, Lannj;->b:I

    const/16 v17, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v4, Lannj;->b:I

    iput-object v3, v4, Lannj;->d:Ljava/lang/String;

    :cond_2e
    invoke-virtual {v1}, Lymf;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v1}, Lymf;->g()Ljava/lang/String;

    move-result-object v3

    .line 228
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 229
    check-cast v4, Lannj;

    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v4, Lannj;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v4, Lannj;->b:I

    iput-object v3, v4, Lannj;->e:Ljava/lang/String;

    .line 231
    :cond_2f
    sget-object v3, Lanni;->a:Lanni;

    .line 232
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 233
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Lannj;

    .line 234
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 235
    check-cast v4, Lanni;

    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lanni;->n:Lannj;

    iget v2, v4, Lanni;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v4, Lanni;->b:I

    .line 237
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Lanni;

    .line 238
    invoke-virtual {v0, v2}, Lwvn;->u(Lanni;)V

    .line 239
    :cond_30
    invoke-virtual {v1}, Lymf;->y()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, Lymf;->ai:Lwiy;

    const-wide/32 v2, 0x2b5b030

    const/16 v13, 0x62

    const/4 v14, 0x0

    .line 240
    invoke-virtual {v0, v13, v2, v3, v14}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 241
    invoke-static {v15}, Lyma;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lymf;->K:Ljava/lang/String;

    :cond_31
    const/4 v14, 0x2

    .line 242
    invoke-virtual {v1, v14}, Lymf;->s(I)V

    iget-object v0, v1, Lymf;->m:Lykm;

    iget-wide v2, v0, Lykm;->a:J

    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    if-eqz v4, :cond_32

    iput-object v1, v0, Lykm;->f:Lykl;

    const/4 v14, 0x0

    iput v14, v0, Lykm;->h:I

    iget-object v4, v0, Lykm;->c:Ljava/lang/Runnable;

    sget-object v43, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, Lykm;->e:Lmif;

    iget-object v9, v0, Lykm;->d:Laiia;

    const-wide/16 v39, 0x0

    move-wide/from16 v41, v2

    move-object/from16 v38, v4

    move-object/from16 v44, v8

    move-object/from16 v45, v9

    .line 243
    invoke-static/range {v38 .. v45}, Lahxw;->bY(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, v0, Lykm;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_32
    iget-object v0, v1, Lymf;->W:Ljava/lang/String;

    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    new-instance v2, Lyhs;

    .line 245
    invoke-direct {v2}, Lyhs;-><init>()V

    const-string v3, "serverEvent"

    .line 246
    invoke-virtual {v2, v3, v0}, Lyhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lyho;->ah:Lyho;

    .line 247
    invoke-virtual {v1, v0, v2}, Lymf;->q(Lyho;Lyhs;)V

    :cond_33
    iget-object v0, v1, Lymf;->ai:Lwiy;

    const-wide/32 v2, 0x2b5b030

    const/16 v13, 0x62

    const/4 v14, 0x0

    .line 248
    invoke-virtual {v0, v13, v2, v3, v14}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 249
    invoke-static {v15}, Lyma;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lymf;->K:Ljava/lang/String;

    goto/16 :goto_38

    :catch_27
    move-exception v0

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    goto/16 :goto_3c

    :cond_34
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    .line 250
    const-string v1, "audioTrackId"

    .line 251
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lymf;->aa:Lylq;

    .line 252
    invoke-virtual {v0}, Lymf;->w()Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v2, v2, Lylq;->c:Ljava/util/List;

    new-instance v38, Lylq;

    .line 253
    invoke-static {v2, v1}, Lyma;->g(Ljava/util/List;Ljava/lang/String;)Lwsk;

    move-result-object v42

    const-string v39, ""

    const/16 v41, 0x0

    const-wide/16 v43, 0x0

    move-object/from16 v40, v2

    invoke-direct/range {v38 .. v44}, Lylq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwsk;J)V

    move-object/from16 v1, v38

    iput-object v1, v0, Lymf;->aa:Lylq;

    goto/16 :goto_38

    .line 254
    :cond_35
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 255
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_36

    iget-object v4, v2, Lylq;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_36

    .line 256
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    new-instance v38, Lylq;

    .line 257
    sget-object v40, Lahsj;->a:Lahne;

    iget-object v2, v0, Lymf;->h:Lmif;

    .line 258
    invoke-interface {v2}, Lmif;->b()J

    move-result-wide v43

    const/16 v42, 0x0

    move-object/from16 v41, v1

    move-object/from16 v39, v3

    invoke-direct/range {v38 .. v44}, Lylq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwsk;J)V

    move-object/from16 v1, v38

    iput-object v1, v0, Lymf;->aa:Lylq;

    goto/16 :goto_38

    .line 259
    :cond_36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_37

    iget-object v3, v2, Lylq;->b:Ljava/lang/String;

    :cond_37
    iget-object v2, v2, Lylq;->c:Ljava/util/List;

    new-instance v38, Lylq;

    .line 260
    invoke-static {v2, v1}, Lyma;->g(Ljava/util/List;Ljava/lang/String;)Lwsk;

    move-result-object v42

    .line 261
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, v0, Lymf;->h:Lmif;

    invoke-interface {v4}, Lmif;->b()J

    move-result-wide v43

    goto :goto_33

    :cond_38
    const-wide/16 v43, 0x0

    :goto_33
    move-object/from16 v41, v1

    move-object/from16 v40, v2

    move-object/from16 v39, v3

    invoke-direct/range {v38 .. v44}, Lylq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwsk;J)V

    move-object/from16 v1, v38

    iput-object v1, v0, Lymf;->aa:Lylq;

    goto/16 :goto_38

    :cond_39
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    .line 262
    invoke-virtual {v0}, Lymf;->w()Z

    move-result v23

    new-instance v2, Ljava/util/ArrayList;

    .line 263
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    const-string v4, "audioTracks"

    .line 264
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 265
    :goto_34
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v4, v8, :cond_3b

    .line 266
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v23, :cond_3a

    const-string v9, "isAutoDubbed"

    .line 267
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    goto :goto_35

    .line 268
    :cond_3a
    const-string v9, "isAutoDubbed"

    .line 269
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    .line 270
    :goto_35
    new-instance v10, Lwsk;

    const-string v11, "id"

    .line 271
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "displayName"

    .line 272
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "isDefault"

    .line 273
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v10, v11, v14, v9, v1}, Lwsk;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 274
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    .line 275
    :cond_3b
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    move-result-object v40

    iget-object v1, v0, Lymf;->aa:Lylq;

    if-nez v23, :cond_3c

    iget-object v1, v1, Lylq;->e:Lwsk;

    new-instance v38, Lylq;

    const-string v39, ""

    const/16 v41, 0x0

    const-wide/16 v43, 0x0

    move-object/from16 v42, v1

    .line 276
    invoke-direct/range {v38 .. v44}, Lylq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwsk;J)V

    move-object/from16 v1, v38

    iput-object v1, v0, Lymf;->aa:Lylq;

    goto/16 :goto_38

    :cond_3c
    move-object/from16 v2, v40

    .line 277
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    .line 278
    sget-object v1, Lylq;->a:Lylq;

    iput-object v1, v0, Lymf;->aa:Lylq;

    goto/16 :goto_38

    .line 279
    :cond_3d
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 280
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3f

    iget-object v4, v1, Lylq;->b:Ljava/lang/String;

    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v1, v1, Lylq;->d:Ljava/lang/String;

    goto :goto_36

    :cond_3e
    const/4 v1, 0x0

    :goto_36
    new-instance v38, Lylq;

    .line 282
    invoke-static {v2, v1}, Lyma;->g(Ljava/util/List;Ljava/lang/String;)Lwsk;

    move-result-object v42

    const-wide/16 v43, 0x0

    move-object/from16 v41, v1

    move-object/from16 v40, v2

    move-object/from16 v39, v3

    invoke-direct/range {v38 .. v44}, Lylq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwsk;J)V

    move-object/from16 v1, v38

    iput-object v1, v0, Lymf;->aa:Lylq;

    goto/16 :goto_38

    :cond_3f
    iget-object v3, v1, Lylq;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_40

    iget-object v4, v1, Lylq;->c:Ljava/util/List;

    .line 283
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v4, v0, Lymf;->h:Lmif;

    iget-wide v8, v1, Lylq;->f:J

    .line 284
    invoke-interface {v4}, Lmif;->b()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x1388

    cmp-long v4, v10, v8

    if-gtz v4, :cond_40

    iget-object v1, v1, Lylq;->d:Ljava/lang/String;

    new-instance v38, Lylq;

    .line 285
    invoke-static {v2, v1}, Lyma;->g(Ljava/util/List;Ljava/lang/String;)Lwsk;

    move-result-object v42

    const-wide/16 v43, 0x0

    move-object/from16 v41, v1

    move-object/from16 v40, v2

    move-object/from16 v39, v3

    invoke-direct/range {v38 .. v44}, Lylq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwsk;J)V

    move-object/from16 v1, v38

    iput-object v1, v0, Lymf;->aa:Lylq;

    goto/16 :goto_38

    :cond_40
    move-object/from16 v40, v2

    new-instance v38, Lylq;

    iget-object v1, v0, Lymf;->h:Lmif;

    .line 286
    invoke-interface {v1}, Lmif;->b()J

    move-result-wide v43

    const-string v39, ""

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lylq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwsk;J)V

    move-object/from16 v1, v38

    iput-object v1, v0, Lymf;->aa:Lylq;

    goto/16 :goto_38

    :cond_41
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    .line 287
    invoke-virtual {v12, v15}, Lyma;->d(Lorg/json/JSONObject;)V

    const/4 v14, 0x0

    .line 288
    invoke-virtual {v12, v15, v14}, Lyma;->c(Lorg/json/JSONObject;Z)V

    goto/16 :goto_38

    :cond_42
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    .line 289
    const-string v1, "visibilityState"

    .line 290
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_43

    new-instance v1, Lsrm;

    .line 291
    invoke-direct {v1}, Lsrm;-><init>()V

    iget-object v2, v0, Lymf;->g:Lugs;

    .line 292
    invoke-virtual {v2}, Lugs;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lsrm;->d:Ljava/lang/String;

    const-string v2, "adVideoId"

    .line 293
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lsrm;->e:Ljava/lang/String;

    const-string v2, "adNextParams"

    .line 294
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lsrm;->g:Ljava/lang/String;

    .line 295
    invoke-virtual {v1}, Lsrm;->a()Lsrn;

    move-result-object v1

    iput-object v1, v0, Lymf;->I:Lsrn;

    goto :goto_38

    :cond_43
    const/4 v1, 0x0

    iput-object v1, v0, Lymf;->I:Lsrn;

    goto :goto_38

    :cond_44
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    .line 296
    invoke-virtual {v12, v15}, Lyma;->a(Lorg/json/JSONObject;)Lsrn;

    move-result-object v1

    iput-object v1, v0, Lymf;->I:Lsrn;

    iget-object v1, v0, Lymf;->I:Lsrn;

    if-nez v1, :cond_45

    const/4 v2, 0x0

    iput-object v2, v0, Lymf;->J:Ltds;

    goto :goto_37

    .line 297
    :cond_45
    invoke-static {}, Ltds;->c()Ltds;

    move-result-object v2

    iput-object v2, v0, Lymf;->J:Ltds;

    iget-object v2, v0, Lymf;->an:Lafur;

    iget-object v0, v0, Lymf;->J:Ltds;

    iget-object v3, v2, Lafur;->c:Ljava/lang/Object;

    if-eqz v3, :cond_46

    iget-object v3, v2, Lafur;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    .line 298
    invoke-interface {v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    :cond_46
    iget-object v3, v2, Lafur;->b:Ljava/lang/Object;

    new-instance v4, Lqmu;

    const/16 v8, 0xc

    invoke-direct {v4, v2, v1, v0, v8}, Lqmu;-><init>(Lafur;Lsqe;Ltds;I)V

    .line 299
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 300
    :goto_37
    invoke-virtual {v12, v15}, Lyma;->d(Lorg/json/JSONObject;)V

    const/4 v3, 0x1

    .line 301
    invoke-virtual {v12, v15, v3}, Lyma;->c(Lorg/json/JSONObject;Z)V

    .line 302
    :cond_47
    :goto_38
    new-instance v0, Landroid/os/Handler;

    .line 303
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v26, Lxsc;

    const/16 v30, 0xa

    const/16 v31, 0x0

    move-object/from16 v27, v12

    move-object/from16 v29, v15

    invoke-direct/range {v26 .. v31}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    move-object/from16 v1, v26

    .line 304
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3b

    :cond_48
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    goto/16 :goto_3a

    :cond_49
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    .line 305
    new-instance v1, Lorg/json/JSONException;

    const/4 v14, 0x2

    new-array v2, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v23, v2, v19

    const/16 v18, 0x1

    aput-object v0, v2, v18

    const-string v0, "Invalid method name (%s) on message: %s"

    .line 306
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    .line 307
    sget-object v0, Lxyc;->a:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v0

    sget-object v1, Lahvq;->a:Lahuz;

    const-string v2, "MDX.CloudChannel"

    .line 308
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v1, "CloudChannel.java"

    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel$1"

    const-string v3, "processMessage"

    const/16 v4, 0x323

    invoke-interface {v0, v2, v3, v4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v1, "message received but channelMessageListener is null."

    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_28

    goto :goto_3b

    :catch_28
    move-exception v0

    goto/16 :goto_3e

    :cond_4b
    :goto_39
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    move-object/from16 v25, v15

    :goto_3a
    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    :goto_3b
    add-int/lit8 v22, v22, 0x1

    move-object/from16 v35, v6

    move-object/from16 v12, v21

    move/from16 v14, v22

    move-object/from16 v15, v25

    move/from16 v13, v32

    move-object/from16 v3, v33

    move-object/from16 v6, v34

    move-object/from16 v10, v36

    move/from16 v11, v37

    move-object/from16 v4, v50

    move-object/from16 v34, v5

    move-object/from16 v5, v51

    goto/16 :goto_2

    :cond_4c
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    goto :goto_40

    :catch_29
    move-exception v0

    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    goto :goto_3c

    :catch_2a
    move-exception v0

    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    move/from16 v20, v14

    :goto_3c
    move-object/from16 v5, v34

    move-object/from16 v34, v6

    :goto_3d
    move-object/from16 v6, v35

    :goto_3e
    move-object v14, v0

    .line 309
    :goto_3f
    sget-object v0, Lxyk;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    .line 310
    sget-object v1, Lahvq;->a:Lahuz;

    const-string v2, "MDX.browserchannel"

    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    move-result-object v8

    const-string v11, "handleChunk"

    const/16 v12, 0x39

    .line 311
    const-string v9, "Chunk stream error"

    const-string v10, "com/google/android/libraries/youtube/mdx/browserchannel/JsonChunkHandler"

    const-string v13, "JsonChunkHandler.java"

    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_41

    :cond_4d
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    move/from16 v20, v14

    :goto_40
    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    :goto_41
    move-object/from16 v1, p0

    .line 312
    iget-object v0, v1, Lxxw;->e:Ljava/io/CharArrayWriter;

    .line 313
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->reset()V

    goto :goto_42

    :cond_4e
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v32, v13

    move/from16 v20, v14

    move-object/from16 v5, v34

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    :goto_42
    move-object/from16 v8, p1

    move/from16 v4, v32

    move/from16 v2, v37

    goto/16 :goto_45

    :cond_4f
    move-object/from16 v33, v3

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v36, v10

    move/from16 v32, v13

    move-object/from16 v5, v34

    const/16 v19, 0x0

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    move v2, v11

    move/from16 v12, v19

    :goto_43
    if-ge v12, v2, :cond_51

    add-int/lit8 v20, v12, 0x1

    add-int v13, v32, v12

    .line 314
    aget-char v0, p1, v13

    const/16 v3, 0xa

    if-ne v0, v3, :cond_50

    iget-object v0, v1, Lxxw;->d:Ljava/io/CharArrayWriter;

    move-object/from16 v8, p1

    move/from16 v4, v32

    .line 315
    invoke-virtual {v0, v8, v4, v12}, Ljava/io/CharArrayWriter;->write([CII)V

    .line 316
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->toString()Ljava/lang/String;

    move-result-object v11

    .line 317
    :try_start_26
    invoke-static {v11, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lxxw;->c:I
    :try_end_26
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_26} :catch_2b

    const/4 v14, 0x2

    iput v14, v1, Lxxw;->f:I

    iget-object v0, v1, Lxxw;->d:Ljava/io/CharArrayWriter;

    .line 318
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->reset()V

    goto :goto_45

    :catch_2b
    move-exception v0

    move-object/from16 v16, v0

    .line 319
    sget-object v0, Lxxw;->b:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v9

    const/16 v14, 0x97

    const-string v15, "ChunkStream.java"

    .line 320
    const-string v10, "Error parsing chunk length: %s"

    const-string v12, "com/google/android/libraries/youtube/mdx/browserchannel/ChunkStream"

    const-string v13, "handleChunkSizeWrite"

    invoke-static/range {v9 .. v16}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    iput v3, v1, Lxxw;->f:I

    iget-object v0, v1, Lxxw;->d:Ljava/io/CharArrayWriter;

    .line 321
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->reset()V

    goto :goto_45

    :cond_50
    move/from16 v12, v20

    goto :goto_43

    :cond_51
    move-object/from16 v8, p1

    move/from16 v4, v32

    .line 322
    iget-object v0, v1, Lxxw;->d:Ljava/io/CharArrayWriter;

    .line 323
    invoke-virtual {v0, v8, v4, v2}, Ljava/io/CharArrayWriter;->write([CII)V

    :goto_44
    move/from16 v20, v2

    :goto_45
    add-int v4, v4, v20

    sub-int v2, v2, v20

    move v11, v2

    move v13, v4

    move-object/from16 v35, v6

    move-object v2, v8

    move-object/from16 v3, v33

    move-object/from16 v6, v34

    move-object/from16 v10, v36

    move-object/from16 v4, v50

    move-object/from16 v34, v5

    move-object/from16 v5, v51

    goto/16 :goto_0

    :cond_52
    const/16 v16, 0x0

    .line 324
    throw v16

    :cond_53
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_f
        0xc -> :sswitch_e
        0x15 -> :sswitch_d
        0x18 -> :sswitch_c
        0x1f -> :sswitch_b
        0x22 -> :sswitch_a
        0x28 -> :sswitch_9
        0x2d -> :sswitch_8
        0x2f -> :sswitch_7
        0x31 -> :sswitch_6
        0x37 -> :sswitch_5
        0x3b -> :sswitch_4
        0x3d -> :sswitch_3
        0x3f -> :sswitch_2
        0x44 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final finalize()V
    .locals 4

    .line 1
    iget p0, p0, Lxxw;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lxxw;->b:Lahui;

    .line 7
    .line 8
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lahuf;

    .line 13
    .line 14
    const/16 v0, 0xc7

    .line 15
    .line 16
    const-string v1, "ChunkStream.java"

    .line 17
    .line 18
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/ChunkStream"

    .line 19
    .line 20
    const-string v3, "close"

    .line 21
    .line 22
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lahuf;

    .line 27
    .line 28
    const-string v0, "Lost partial chunk"

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
