.class public final Lcap;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "PG"

# interfaces
.implements Lcjz;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:[I

.field private static final e:[I


# instance fields
.field private final f:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcap;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcap;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcap;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcap;->d:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcap;->e:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcap;->f:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method protected static final A(Lorg/xmlpull/v1/XmlPullParser;Lcaz;JJJJJ)Lcaz;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lcaz;->k:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v4, v1, Lcaz;->l:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_1
    const-string v8, "presentationTimeOffset"

    .line 27
    .line 28
    invoke-static {v0, v8, v4, v5}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-wide v4, v1, Lcaz;->b:J

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_2
    const-string v10, "duration"

    .line 43
    .line 44
    invoke-static {v0, v10, v4, v5}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-wide v2, v1, Lcaz;->a:J

    .line 51
    .line 52
    :cond_3
    const-string v4, "startNumber"

    .line 53
    .line 54
    invoke-static {v0, v4, v2, v3}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    invoke-static/range {p6 .. p9}, Lcap;->F(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    const/4 v2, 0x0

    .line 63
    move-object v5, v2

    .line 64
    move-object v14, v5

    .line 65
    :goto_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 66
    .line 67
    .line 68
    const-string v3, "Initialization"

    .line 69
    .line 70
    invoke-static {v0, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const-string v3, "sourceURL"

    .line 77
    .line 78
    const-string v4, "range"

    .line 79
    .line 80
    invoke-static {v0, v3, v4}, Lcap;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcau;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const-string v3, "SegmentTimeline"

    .line 86
    .line 87
    invoke-static {v0, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    move-wide/from16 v3, p4

    .line 94
    .line 95
    invoke-static {v0, v6, v7, v3, v4}, Lcap;->z(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const-string v3, "SegmentURL"

    .line 101
    .line 102
    invoke-static {v0, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    :cond_6
    const-string v3, "media"

    .line 116
    .line 117
    const-string v4, "mediaRange"

    .line 118
    .line 119
    invoke-static {v0, v3, v4}, Lcap;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcau;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    invoke-static {v0}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    const-string v3, "SegmentList"

    .line 131
    .line 132
    invoke-static {v0, v3}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_b

    .line 137
    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    if-nez v5, :cond_8

    .line 141
    .line 142
    iget-object v5, v1, Lcaz;->j:Lcau;

    .line 143
    .line 144
    :cond_8
    if-nez v14, :cond_9

    .line 145
    .line 146
    iget-object v14, v1, Lcaz;->c:Ljava/util/List;

    .line 147
    .line 148
    :cond_9
    if-nez v2, :cond_a

    .line 149
    .line 150
    iget-object v2, v1, Lcaz;->g:Ljava/util/List;

    .line 151
    .line 152
    :cond_a
    new-instance v4, Lcaz;

    .line 153
    .line 154
    invoke-static/range {p10 .. p11}, Lboj;->B(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v18

    .line 158
    invoke-static/range {p2 .. p3}, Lboj;->B(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v20

    .line 162
    move-object/from16 v17, v2

    .line 163
    .line 164
    invoke-direct/range {v4 .. v21}, Lcaz;-><init>(Lcau;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 165
    .line 166
    .line 167
    return-object v4

    .line 168
    :cond_b
    goto :goto_3
.end method

.method protected static final B(Lorg/xmlpull/v1/XmlPullParser;Lcba;Ljava/util/List;JJJJJ)Lcba;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lcba;->k:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v4, v1, Lcba;->l:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_1
    const-string v8, "presentationTimeOffset"

    .line 27
    .line 28
    invoke-static {v0, v8, v4, v5}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-wide v4, v1, Lcba;->b:J

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_2
    const-string v10, "duration"

    .line 43
    .line 44
    invoke-static {v0, v10, v4, v5}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-wide v2, v1, Lcba;->a:J

    .line 51
    .line 52
    :cond_3
    const-string v4, "startNumber"

    .line 53
    .line 54
    invoke-static {v0, v4, v2, v3}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v2, v3, :cond_5

    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcaq;

    .line 72
    .line 73
    iget-object v5, v4, Lcaq;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v12, "http://dashif.org/guidelines/last-segment-number"

    .line 76
    .line 77
    invoke-static {v12, v5}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    iget-object v4, v4, Lcaq;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const-wide/16 v12, -0x1

    .line 96
    .line 97
    :goto_4
    invoke-static/range {p7 .. p10}, Lcap;->F(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v17

    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-object v3, v1, Lcba;->i:Ltzn;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object v3, v2

    .line 108
    :goto_5
    const-string v4, "media"

    .line 109
    .line 110
    invoke-static {v0, v4, v3}, Lcap;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ltzn;)Ltzn;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    iget-object v3, v1, Lcba;->h:Ltzn;

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move-object v3, v2

    .line 120
    :goto_6
    const-string v4, "initialization"

    .line 121
    .line 122
    invoke-static {v0, v4, v3}, Lcap;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ltzn;)Ltzn;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    move-object v5, v2

    .line 127
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 128
    .line 129
    .line 130
    const-string v3, "Initialization"

    .line 131
    .line 132
    invoke-static {v0, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    const-string v3, "sourceURL"

    .line 139
    .line 140
    const-string v4, "range"

    .line 141
    .line 142
    invoke-static {v0, v3, v4}, Lcap;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcau;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    const-string v3, "SegmentTimeline"

    .line 148
    .line 149
    invoke-static {v0, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    move-wide/from16 v3, p5

    .line 156
    .line 157
    invoke-static {v0, v6, v7, v3, v4}, Lcap;->z(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_8

    .line 162
    :cond_9
    invoke-static {v0}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 163
    .line 164
    .line 165
    :goto_8
    const-string v3, "SegmentTemplate"

    .line 166
    .line 167
    invoke-static {v0, v3}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    if-nez v5, :cond_a

    .line 176
    .line 177
    iget-object v5, v1, Lcba;->j:Lcau;

    .line 178
    .line 179
    :cond_a
    if-nez v2, :cond_b

    .line 180
    .line 181
    iget-object v2, v1, Lcba;->c:Ljava/util/List;

    .line 182
    .line 183
    :cond_b
    new-instance v4, Lcba;

    .line 184
    .line 185
    invoke-static/range {p11 .. p12}, Lboj;->B(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v21

    .line 189
    invoke-static/range {p3 .. p4}, Lboj;->B(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v23

    .line 193
    move-object/from16 v16, v2

    .line 194
    .line 195
    invoke-direct/range {v4 .. v24}, Lcba;-><init>(Lcau;JJJJJLjava/util/List;JLtzn;Ltzn;JJ)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :cond_c
    goto :goto_7
.end method

.method protected static final C(Lorg/xmlpull/v1/XmlPullParser;)Lcxd;
    .locals 22
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "schemeIdUri"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v1, "value"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-wide/16 v1, 0x1

    .line 18
    .line 19
    const-string v3, "timescale"

    .line 20
    .line 21
    invoke-static {v0, v3, v1, v2}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    const-string v1, "presentationTimeOffset"

    .line 26
    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    invoke-static {v0, v1, v12, v13}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    new-instance v14, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    const/16 v3, 0x200

    .line 41
    .line 42
    invoke-direct {v15, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 46
    .line 47
    .line 48
    const-string v3, "Event"

    .line 49
    .line 50
    invoke-static {v0, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const-string v6, "id"

    .line 57
    .line 58
    invoke-static {v0, v6, v12, v13}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v16

    .line 62
    const-string v6, "duration"

    .line 63
    .line 64
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v0, v6, v7, v8}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const-string v8, "presentationTime"

    .line 74
    .line 75
    invoke-static {v0, v8, v12, v13}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v18

    .line 79
    const-wide/16 v8, 0x3e8

    .line 80
    .line 81
    invoke-static/range {v6 .. v11}, Lboj;->H(JJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v20

    .line 85
    sub-long v6, v18, v1

    .line 86
    .line 87
    const-wide/32 v8, 0xf4240

    .line 88
    .line 89
    .line 90
    invoke-static/range {v6 .. v11}, Lboj;->H(JJJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    move-wide/from16 v18, v10

    .line 95
    .line 96
    const-string v8, "messageData"

    .line 97
    .line 98
    invoke-static {v0, v8}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v9, v15, v10}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v0, v3}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_0

    .line 126
    .line 127
    invoke-static {v0, v9}, Lcap;->G(Lorg/xmlpull/v1/XmlPullParser;Lorg/xmlpull/v1/XmlSerializer;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-eqz v8, :cond_1

    .line 146
    .line 147
    invoke-static {v8}, Lboj;->ar(Ljava/lang/String;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    :cond_1
    new-instance v3, Lcqg;

    .line 152
    .line 153
    move-wide/from16 v8, v16

    .line 154
    .line 155
    move-wide/from16 v6, v20

    .line 156
    .line 157
    invoke-direct/range {v3 .. v10}, Lcqg;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move-wide/from16 v18, v10

    .line 169
    .line 170
    invoke-static {v0}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    const-string v3, "EventStream"

    .line 174
    .line 175
    invoke-static {v0, v3}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    new-array v0, v0, [J

    .line 186
    .line 187
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    new-array v1, v1, [Lcqg;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    :goto_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-ge v2, v3, :cond_3

    .line 199
    .line 200
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Landroid/util/Pair;

    .line 205
    .line 206
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    aput-wide v6, v0, v2

    .line 215
    .line 216
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Lcqg;

    .line 219
    .line 220
    aput-object v3, v1, v2

    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    new-instance v2, Lcxd;

    .line 226
    .line 227
    invoke-direct {v2, v4, v5, v0, v1}, Lcxd;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lcqg;)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :cond_4
    move-wide/from16 v10, v18

    .line 232
    .line 233
    goto/16 :goto_0
.end method

.method protected static final D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ltzn;)Ltzn;
    .locals 10

    .line 1
    invoke-static {p0, p1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_a

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_9

    .line 34
    .line 35
    const-string v4, "$"

    .line 36
    .line 37
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, -0x1

    .line 42
    if-ne v5, v6, :cond_0

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {p1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_0
    if-eq v5, v3, :cond_1

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {p1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move v3, v5

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_1
    const-string v5, "$$"

    .line 122
    .line 123
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {p1, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x2

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v5, "RepresentationID"

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_3

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_3
    const-string v5, "%0"

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eq v5, v6, :cond_5

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string v8, "d"

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_4

    .line 208
    .line 209
    const-string v9, "x"

    .line 210
    .line 211
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_4

    .line 216
    .line 217
    const-string v9, "X"

    .line 218
    .line 219
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_4

    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    :cond_4
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    goto :goto_1

    .line 238
    :cond_5
    const-string v7, "%01d"

    .line 239
    .line 240
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const v8, -0x74423897

    .line 245
    .line 246
    .line 247
    if-eq v5, v8, :cond_7

    .line 248
    .line 249
    const v8, 0x27c6ed

    .line 250
    .line 251
    .line 252
    if-eq v5, v8, :cond_6

    .line 253
    .line 254
    const v8, 0x246e091

    .line 255
    .line 256
    .line 257
    if-ne v5, v8, :cond_8

    .line 258
    .line 259
    const-string v5, "Bandwidth"

    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_8

    .line 266
    .line 267
    const/4 v3, 0x3

    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_6
    const-string v5, "Time"

    .line 277
    .line 278
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    const/4 v3, 0x4

    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_7
    const-string v5, "Number"

    .line 294
    .line 295
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_8

    .line 300
    .line 301
    const/4 v3, 0x2

    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    add-int/2addr v3, v6

    .line 314
    invoke-interface {v0, v3, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :goto_3
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v3, v4, 0x1

    .line 321
    .line 322
    :goto_4
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_8
    const-string p1, "Invalid template: "

    .line 325
    .line 326
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 331
    .line 332
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_9
    new-instance p0, Ltzn;

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-direct {p0, p1, p2, v0, v1}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[I)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_a
    move-object p0, p2

    .line 344
    :goto_5
    return-object p0
.end method

.method private static E(II)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    move p0, p1

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    if-ne p0, p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 14
    .line 15
    .line 16
    :cond_2
    :goto_1
    return p0
.end method

.method private static F(JJ)J
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-wide p0, p2

    .line 11
    :cond_0
    const-wide p2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p2, p0, p2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    move-wide p0, v0

    .line 21
    :cond_1
    return-wide p0
.end method

.method private static G(Lorg/xmlpull/v1/XmlPullParser;Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :pswitch_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :pswitch_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :pswitch_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1, p0}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1, p0}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1, p0}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, p0}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_7
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge v0, v1, :cond_0

    .line 94
    .line 95
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {p1, v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_a
    const/4 p0, 0x0

    .line 118
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {p1, p0, v0}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    :goto_1
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final H(Ljava/util/List;JJIJ)J
    .locals 0

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    invoke-static {p6, p7, p3, p4}, Lboj;->v(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p5

    .line 11
    long-to-int p5, p5

    .line 12
    :goto_0
    const/4 p6, 0x0

    .line 13
    :goto_1
    if-ge p6, p5, :cond_1

    .line 14
    .line 15
    new-instance p7, Lcbb;

    .line 16
    .line 17
    invoke-direct {p7, p1, p2, p3, p4}, Lcbb;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-long/2addr p1, p3

    .line 24
    add-int/lit8 p6, p6, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-wide p1
.end method

.method protected static b(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 1

    .line 1
    const-string v0, "frameRate"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcap;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    div-float/2addr p1, p0

    .line 48
    :cond_0
    return p1
.end method

.method protected static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    return p2
.end method

.method protected static d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    sget-object p1, Lboj;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-wide/32 v0, 0x36ee80

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->start(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, -0x1

    .line 28
    if-eq p2, p3, :cond_0

    .line 29
    .line 30
    const-wide/16 p2, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 p2, 0x1

    .line 34
    .line 35
    :goto_0
    const-wide v2, 0x758f033e0L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-long/2addr v2, p2

    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-static {p0, p1, v4, v2, v3}, Lboj;->E(Ljava/lang/String;Ljava/util/regex/Matcher;IJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide v4, 0x9cbea1f8L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-long/2addr v4, p2

    .line 52
    const/4 v6, 0x3

    .line 53
    invoke-static {p0, p1, v6, v4, v5}, Lboj;->E(Ljava/lang/String;Ljava/util/regex/Matcher;IJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v2, v3, v4, v5}, Laiql;->am(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/32 v4, 0x5265c00

    .line 62
    .line 63
    .line 64
    mul-long/2addr v4, p2

    .line 65
    const/4 v6, 0x4

    .line 66
    invoke-static {p0, p1, v6, v4, v5}, Lboj;->E(Ljava/lang/String;Ljava/util/regex/Matcher;IJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v2, v3, v4, v5}, Laiql;->am(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    const/4 v4, 0x5

    .line 75
    mul-long/2addr v0, p2

    .line 76
    invoke-static {p0, p1, v4, v0, v1}, Lboj;->E(Ljava/lang/String;Ljava/util/regex/Matcher;IJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v2, v3, v0, v1}, Laiql;->am(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide/32 v2, 0xea60

    .line 85
    .line 86
    .line 87
    mul-long/2addr v2, p2

    .line 88
    const/4 v4, 0x6

    .line 89
    invoke-static {p0, p1, v4, v2, v3}, Lboj;->E(Ljava/lang/String;Ljava/util/regex/Matcher;IJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v0, v1, v2, v3}, Laiql;->am(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    const-wide/16 v2, 0x3e8

    .line 98
    .line 99
    mul-long/2addr p2, v2

    .line 100
    const/4 v2, 0x7

    .line 101
    invoke-static {p0, p1, v2, p2, p3}, Lboj;->E(Ljava/lang/String;Ljava/util/regex/Matcher;IJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    invoke-static {v0, v1, p0, p1}, Laiql;->am(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide p2

    .line 109
    goto :goto_4

    .line 110
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/4 p2, 0x0

    .line 115
    :goto_1
    const/16 p3, 0x20

    .line 116
    .line 117
    if-ge p2, p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-gt v2, p3, :cond_2

    .line 124
    .line 125
    add-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    :goto_2
    if-le p1, p2, :cond_3

    .line 129
    .line 130
    add-int/lit8 v2, p1, -0x1

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-gt v3, p3, :cond_3

    .line 137
    .line 138
    move p1, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    if-eq p2, p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    const/16 v2, 0x2d

    .line 147
    .line 148
    if-ne p3, v2, :cond_4

    .line 149
    .line 150
    add-int/lit8 p2, p2, 0x1

    .line 151
    .line 152
    const-wide/32 v0, -0x36ee80

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/16 v2, 0x2b

    .line 157
    .line 158
    if-ne p3, v2, :cond_5

    .line 159
    .line 160
    add-int/lit8 p2, p2, 0x1

    .line 161
    .line 162
    :cond_5
    :goto_3
    invoke-static {p0, p2, p1, v0, v1}, Lboj;->D(Ljava/lang/String;IIJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide p2

    .line 166
    :cond_6
    :goto_4
    return-wide p2

    .line 167
    :cond_7
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method protected static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    :cond_0
    return-wide p2
.end method

.method protected static g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcaq;
    .locals 4

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "value"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance p0, Lcaq;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2}, Lcaq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    goto :goto_0
.end method

.method protected static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    move-object p0, p2

    .line 8
    :cond_0
    return-object p0
.end method

.method protected static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p0}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-static {p0, p1}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    goto :goto_0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lanw;->l(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :goto_0
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lanw;->l(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {p0}, Lanw;->j(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    :cond_1
    :goto_1
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method protected static k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p1, "true"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, "1"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    :cond_0
    return p2
.end method

.method protected static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    const-string p1, ","

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method protected static final m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 8

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x6

    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    const/16 v4, 0x15

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const-string v6, "value"

    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :sswitch_0
    const-string p1, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_1
    const-string p1, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-static {p0, v6}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {p1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :sswitch_2
    const-string p1, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :sswitch_3
    const-string p1, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {p0, v6, v7}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ltz p1, :cond_3

    .line 85
    .line 86
    sget-object v0, Lcap;->e:[I

    .line 87
    .line 88
    array-length v1, v0

    .line 89
    if-ge p1, v4, :cond_3

    .line 90
    .line 91
    aget v2, v0, p1

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :sswitch_4
    const-string p1, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    :goto_0
    invoke-static {p0, v6}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-static {p1}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sparse-switch v0, :sswitch_data_1

    .line 118
    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :sswitch_5
    const-string v0, "fa01"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    const/16 v2, 0x8

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :sswitch_6
    const-string v0, "f801"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :sswitch_7
    const-string v0, "f800"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    const/4 v2, 0x5

    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :sswitch_8
    const-string v0, "a000"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    const/4 v2, 0x2

    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :sswitch_9
    const-string v0, "4000"

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    move v2, v5

    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :sswitch_a
    const-string p1, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    invoke-static {p0, v6, v7}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :sswitch_b
    const-string v1, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    invoke-static {p0, v6}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-ne v1, v2, :cond_3

    .line 210
    .line 211
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const/high16 v1, 0x800000

    .line 216
    .line 217
    and-int/2addr v1, v0

    .line 218
    const/4 v2, 0x0

    .line 219
    if-eqz v1, :cond_1

    .line 220
    .line 221
    invoke-static {p1}, Lboj;->at(Ljava/lang/String;)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    array-length v0, p1

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    const/16 v0, 0x2e

    .line 229
    .line 230
    invoke-static {v0}, Lahij;->b(C)Lahij;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    aget-object p1, p1, v2

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v0, p1}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/4 v1, 0x4

    .line 253
    if-ne v0, v1, :cond_3

    .line 254
    .line 255
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    const-string v1, "ac-4"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    const/4 v0, 0x3

    .line 270
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/16 v1, 0x603

    .line 281
    .line 282
    if-eq v0, v1, :cond_0

    .line 283
    .line 284
    const/16 v1, 0x604

    .line 285
    .line 286
    if-ne v0, v1, :cond_3

    .line 287
    .line 288
    const-string v0, "04"

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_3

    .line 295
    .line 296
    move v2, v4

    .line 297
    goto :goto_4

    .line 298
    :cond_0
    const-string v0, "03"

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_3

    .line 305
    .line 306
    const/16 v2, 0x12

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_1
    move p1, v2

    .line 310
    :goto_1
    sget-object v1, Lcap;->d:[I

    .line 311
    .line 312
    array-length v3, v1

    .line 313
    const/16 v3, 0x13

    .line 314
    .line 315
    if-ge p1, v3, :cond_2

    .line 316
    .line 317
    shr-int v3, v0, p1

    .line 318
    .line 319
    and-int/2addr v3, v5

    .line 320
    aget v1, v1, p1

    .line 321
    .line 322
    mul-int/2addr v3, v1

    .line 323
    add-int/2addr v2, v3

    .line 324
    add-int/lit8 p1, p1, 0x1

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_2
    if-nez v2, :cond_4

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :sswitch_c
    const-string p1, "urn:dts:dash:audio_channel_configuration:2012"

    .line 331
    .line 332
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_3

    .line 337
    .line 338
    :goto_2
    invoke-static {p0, v6, v7}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-lez v2, :cond_3

    .line 343
    .line 344
    const/16 p1, 0x21

    .line 345
    .line 346
    if-lt v2, p1, :cond_4

    .line 347
    .line 348
    :cond_3
    :goto_3
    move v2, v7

    .line 349
    :cond_4
    :goto_4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 350
    .line 351
    .line 352
    const-string p1, "AudioChannelConfiguration"

    .line 353
    .line 354
    invoke-static {p0, p1}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_5

    .line 359
    .line 360
    return v2

    .line 361
    :cond_5
    goto :goto_4

    .line 362
    nop

    .line 363
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_c
        -0x7ad5b1c4 -> :sswitch_b
        -0x50a2db6e -> :sswitch_a
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_9
        0x2cd22f -> :sswitch_8
        0x2f3612 -> :sswitch_7
        0x2f3613 -> :sswitch_6
        0x2fcffc -> :sswitch_5
    .end sparse-switch
.end method

.method protected static final n(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 1

    .line 1
    const-string v0, "availabilityTimeOffset"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string p1, "INF"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-wide p1, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const p1, 0x49742400    # 1000000.0f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p0, p1

    .line 31
    float-to-long p1, p0

    .line 32
    :cond_1
    :goto_0
    return-wide p1
.end method

.method protected static final o(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    :goto_0
    const-string v2, "dvb:weight"

    .line 22
    .line 23
    invoke-static {p0, v2}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v1

    .line 35
    :goto_1
    const-string v3, "serviceLocation"

    .line 36
    .line 37
    invoke-static {p0, v3}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "BaseURL"

    .line 42
    .line 43
    invoke-static {p0, v4}, Lcap;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lajn;->g(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    move-object v3, p0

    .line 61
    :cond_3
    new-array p1, v1, [Lcal;

    .line 62
    .line 63
    new-instance p2, Lcal;

    .line 64
    .line 65
    invoke-direct {p2, p0, v3, v0, v2}, Lcal;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    aput-object p2, p1, v5

    .line 69
    .line 70
    invoke-static {p1}, Lahxw;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v5, v4, :cond_7

    .line 85
    .line 86
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcal;

    .line 91
    .line 92
    iget-object v6, v4, Lcal;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6, p0}, Lajn;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    move-object v7, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v7, v3

    .line 103
    :goto_3
    if-eqz p2, :cond_6

    .line 104
    .line 105
    iget v0, v4, Lcal;->c:I

    .line 106
    .line 107
    iget v2, v4, Lcal;->d:I

    .line 108
    .line 109
    iget-object v7, v4, Lcal;->b:Ljava/lang/String;

    .line 110
    .line 111
    :cond_6
    new-instance v4, Lcal;

    .line 112
    .line 113
    invoke-direct {v4, v6, v7, v0, v2}, Lcal;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    :goto_4
    return-object v1
.end method

.method protected static final p(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 10

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "MpdParser"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-static {v0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sparse-switch v4, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :sswitch_0
    const-string v4, "urn:mpeg:dash:mp4protection:2011"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const-string v0, "value"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    move v5, v2

    .line 45
    :goto_0
    if-ge v5, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {p0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Lanw;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v7, "default_KID"

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-interface {p0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v4, v3

    .line 72
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    const-string v5, "00000000-0000-0000-0000-000000000000"

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    const-string v5, "\\s+"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    array-length v5, v4

    .line 93
    new-array v6, v5, [Ljava/util/UUID;

    .line 94
    .line 95
    move v7, v2

    .line 96
    :goto_2
    if-ge v7, v5, :cond_2

    .line 97
    .line 98
    aget-object v8, v4, v7

    .line 99
    .line 100
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    aput-object v8, v6, v7

    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    sget-object v4, Lbjm;->b:Ljava/util/UUID;

    .line 110
    .line 111
    invoke-static {v4, v6, v3}, Laxm;->h(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v6, v3

    .line 116
    goto :goto_7

    .line 117
    :cond_3
    const-string v4, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 118
    .line 119
    invoke-static {v1, v4}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v4, v3

    .line 123
    goto :goto_5

    .line 124
    :sswitch_1
    const-string v4, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object v4, Lbjm;->d:Ljava/util/UUID;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :sswitch_2
    const-string v4, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    sget-object v4, Lbjm;->e:Ljava/util/UUID;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :sswitch_3
    const-string v4, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    sget-object v4, Lbjm;->c:Ljava/util/UUID;

    .line 155
    .line 156
    :goto_3
    move-object v0, v3

    .line 157
    move-object v5, v0

    .line 158
    goto :goto_6

    .line 159
    :cond_4
    :goto_4
    move-object v0, v3

    .line 160
    move-object v4, v0

    .line 161
    :goto_5
    move-object v5, v4

    .line 162
    :goto_6
    move-object v6, v5

    .line 163
    :goto_7
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 164
    .line 165
    .line 166
    const-string v7, "clearkey:Laurl"

    .line 167
    .line 168
    invoke-static {p0, v7}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    const/4 v8, 0x4

    .line 173
    if-nez v7, :cond_5

    .line 174
    .line 175
    const-string v7, "dashif:Laurl"

    .line 176
    .line 177
    invoke-static {p0, v7}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    :cond_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-ne v7, v8, :cond_6

    .line 188
    .line 189
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    goto :goto_8

    .line 194
    :cond_6
    const-string v7, "ms:laurl"

    .line 195
    .line 196
    invoke-static {p0, v7}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_7

    .line 201
    .line 202
    const-string v6, "licenseUrl"

    .line 203
    .line 204
    invoke-static {p0, v6}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    goto :goto_8

    .line 209
    :cond_7
    if-nez v5, :cond_8

    .line 210
    .line 211
    invoke-static {p0}, Lanw;->l(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, Lanw;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const-string v9, "pssh"

    .line 226
    .line 227
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_8

    .line 232
    .line 233
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-ne v7, v8, :cond_8

    .line 238
    .line 239
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v5}, Laxm;->g([B)Ljava/util/UUID;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez v4, :cond_a

    .line 252
    .line 253
    const-string v5, "Skipping malformed cenc:pssh data"

    .line 254
    .line 255
    invoke-static {v1, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v5, v3

    .line 259
    goto :goto_8

    .line 260
    :cond_8
    if-nez v5, :cond_9

    .line 261
    .line 262
    sget-object v7, Lbjm;->e:Ljava/util/UUID;

    .line 263
    .line 264
    invoke-virtual {v7, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_9

    .line 269
    .line 270
    const-string v9, "mspr:pro"

    .line 271
    .line 272
    invoke-static {p0, v9}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_9

    .line 277
    .line 278
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-ne v9, v8, :cond_9

    .line 283
    .line 284
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v7, v3, v5}, Laxm;->h(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    goto :goto_8

    .line 297
    :cond_9
    invoke-static {p0}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    :goto_8
    const-string v7, "ContentProtection"

    .line 301
    .line 302
    invoke-static {p0, v7}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_c

    .line 307
    .line 308
    if-eqz v4, :cond_b

    .line 309
    .line 310
    new-instance v3, Lbjs;

    .line 311
    .line 312
    const-string p0, "video/mp4"

    .line 313
    .line 314
    invoke-direct {v3, v4, v6, p0, v5}, Lbjs;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 315
    .line 316
    .line 317
    :cond_b
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :cond_c
    goto/16 :goto_7

    .line 323
    .line 324
    nop

    .line 325
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch
.end method

.method protected static final q(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const-string v0, "contentType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    const-string v0, "audio"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "video"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, "text"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v0, "image"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    :cond_3
    :goto_0
    return v1
.end method

.method protected static r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lboj;->F(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    :goto_0
    return-wide p0
.end method

.method protected static s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const p0, -0x800001

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method protected static final t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcau;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p0, p2}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 p1, -0x1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v0, "-"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object v0, p0, v0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    array-length v0, p0

    .line 27
    const/4 v4, 0x2

    .line 28
    if-ne v0, v4, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aget-object p0, p0, p1

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    sub-long/2addr p0, v2

    .line 38
    const-wide/16 v4, 0x1

    .line 39
    .line 40
    add-long/2addr v4, p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    :cond_1
    move-wide v4, p1

    .line 45
    :goto_0
    new-instance v0, Lcau;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Lcau;-><init>(Ljava/lang/String;JJ)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method protected static final u(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :sswitch_0
    const-string v1, "supplementary"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_1

    .line 22
    :sswitch_1
    const-string v1, "emergency"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :sswitch_2
    const-string v1, "commentary"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_3
    const-string v1, "caption"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x40

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :sswitch_4
    const-string v1, "sign"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x100

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_5
    const-string v1, "main"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :sswitch_6
    const-string v1, "dub"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    const/16 v0, 0x10

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :sswitch_8
    const-string v1, "alternate"

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    goto :goto_1

    .line 106
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_0

    .line 122
    .line 123
    const/16 v0, 0x800

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :sswitch_b
    const-string v1, "description"

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_0

    .line 133
    .line 134
    const/16 v0, 0x200

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :sswitch_c
    const-string v1, "subtitle"

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_0

    .line 144
    .line 145
    :goto_0
    const/16 v0, 0x80

    .line 146
    .line 147
    :cond_0
    :goto_1
    return v0

    .line 148
    nop

    .line 149
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch
.end method

.method protected static final v(Ljava/util/List;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcaq;

    .line 14
    .line 15
    iget-object v2, v2, Lcaq;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 18
    .line 19
    invoke-static {v3, v2}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method protected static final w(Lorg/xmlpull/v1/XmlPullParser;)Lcbg;
    .locals 2

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "value"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcbg;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lcbg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    return-object v1
.end method

.method protected static final x(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lbjx;
    .locals 29

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    .line 1
    invoke-static {v0}, Lbkr;->i(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 2
    invoke-static/range {p11 .. p11}, Lbkr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lbkr;->n(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 4
    invoke-static/range {p11 .. p11}, Lbkr;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lbkr;->m(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 6
    invoke-static {v0}, Lbkr;->k(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    move-object v9, v0

    goto :goto_0

    :cond_3
    const-string v9, "application/mp4"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 7
    invoke-static/range {p11 .. p11}, Lbkr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "text/vtt"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v9, "application/x-mp4-vtt"

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    .line 8
    :cond_5
    :goto_0
    const-string v11, "audio/eac3"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/4 v9, 0x0

    .line 9
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const-string v14, "ec+3"

    const-string v15, "audio/eac3-joc"

    if-ge v9, v12, :cond_9

    .line 10
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcaq;

    .line 11
    iget-object v10, v12, Lcaq;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v13, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 12
    iget-object v13, v12, Lcaq;->b:Ljava/lang/String;

    move/from16 v17, v9

    const-string v9, "JOC"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_6
    move/from16 v17, v9

    :goto_2
    const-string v9, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 13
    iget-object v9, v12, Lcaq;->b:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    move-object v11, v15

    goto :goto_3

    :cond_8
    add-int/lit8 v17, v17, 0x1

    move/from16 v9, v17

    goto :goto_1

    :cond_9
    const/16 v16, 0x0

    :goto_3
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    move-object/from16 v14, p11

    :cond_a
    move-object v9, v11

    goto :goto_4

    :cond_b
    const/16 v16, 0x0

    move-object/from16 v14, p11

    .line 14
    :goto_4
    invoke-static {v14, v5}, Lbkr;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    const/4 v12, -0x1

    if-eqz v10, :cond_12

    .line 15
    sget v9, Lboj;->a:I

    if-eqz v14, :cond_f

    .line 16
    invoke-static {v14, v5}, Lbkr;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "dvhe"

    .line 17
    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "dvh1"

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "dav1"

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    if-eqz v6, :cond_d

    .line 18
    const-string v9, "db1p"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v6, 0x6

    const/16 v19, 0x2

    goto :goto_5

    :cond_c
    const-string v9, "db4"

    .line 19
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x6

    const/16 v19, 0x2

    const/16 v20, 0x7

    goto :goto_6

    :cond_d
    move v6, v12

    move/from16 v19, v6

    move/from16 v20, v19

    goto :goto_6

    :cond_e
    const/4 v6, 0x6

    const/16 v19, 0x1

    :goto_5
    const/16 v20, 0x6

    :goto_6
    if-ne v6, v12, :cond_10

    :cond_f
    const/16 v17, 0x0

    goto :goto_7

    .line 20
    :cond_10
    new-instance v17, Lbjn;

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v18, 0x6

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lbjn;-><init>(III[BII)V

    :goto_7
    if-eqz v5, :cond_11

    move-object v14, v5

    .line 21
    :cond_11
    const-string v9, "video/dolby-vision"

    goto :goto_8

    :cond_12
    const/16 v17, 0x0

    :goto_8
    if-nez v17, :cond_1f

    .line 22
    invoke-static {v9}, Lbkr;->n(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-static {v0}, Lbkr;->n(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 23
    :cond_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    move v10, v12

    move v11, v10

    move/from16 v23, v11

    move/from16 v28, v23

    move/from16 v6, v16

    :goto_9
    if-ge v6, v5, :cond_1a

    .line 24
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_14

    .line 25
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcaq;

    goto :goto_a

    .line 26
    :cond_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    sub-int v13, v6, v13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcaq;

    .line 27
    :goto_a
    iget-object v15, v13, Lcaq;->b:Ljava/lang/String;

    if-eqz v15, :cond_19

    .line 28
    iget-object v12, v13, Lcaq;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_b

    .line 29
    :sswitch_0
    const-string v15, "urn:mpeg:mpegB:cicp:TransferCharacteristics"

    .line 30
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    .line 31
    :try_start_0
    iget-object v12, v13, Lcaq;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 33
    invoke-static {v12}, Lbjn;->b(I)I

    move-result v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, -0x1

    if-eq v12, v13, :cond_19

    move/from16 v28, v12

    goto :goto_b

    .line 34
    :sswitch_1
    const-string v15, "urn:mpeg:mpegB:cicp:MatrixCoefficients"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    .line 35
    :try_start_1
    iget-object v12, v13, Lcaq;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v13, 0x1

    if-ne v12, v13, :cond_15

    const/4 v11, 0x1

    goto :goto_b

    :cond_15
    const/4 v13, 0x5

    if-eq v12, v13, :cond_17

    const/4 v13, 0x6

    if-eq v12, v13, :cond_17

    const/16 v13, 0x9

    if-eq v12, v13, :cond_16

    const/16 v13, 0xa

    if-ne v12, v13, :cond_19

    :cond_16
    const/4 v11, 0x6

    goto :goto_b

    :cond_17
    const/4 v11, 0x2

    goto :goto_b

    .line 36
    :sswitch_2
    const-string v15, "urn:mpeg:mpegB:cicp:ColourPrimaries"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    .line 37
    :try_start_2
    iget-object v12, v13, Lcaq;->b:Ljava/lang/String;

    .line 38
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Lbjn;->a(I)I

    move-result v12
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v13, -0x1

    if-eq v12, v13, :cond_19

    move v10, v12

    goto :goto_b

    .line 39
    :sswitch_3
    const-string v13, "urn:mpeg:mpegB:cicp:VideoFullRangeFlag"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    .line 40
    :try_start_3
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v12, :cond_18

    const/16 v23, 0x2

    goto :goto_b

    :cond_18
    const/4 v13, 0x1

    if-ne v12, v13, :cond_19

    const/16 v23, 0x1

    :catch_0
    :cond_19
    :goto_b
    add-int/lit8 v6, v6, 0x1

    const/4 v12, -0x1

    goto/16 :goto_9

    :cond_1a
    move v13, v12

    if-eq v10, v13, :cond_1b

    move v11, v10

    :cond_1b
    if-eq v11, v13, :cond_1e

    move/from16 v12, v28

    if-eq v12, v13, :cond_1e

    const/4 v13, 0x6

    if-eq v12, v13, :cond_1c

    const/4 v5, 0x7

    if-ne v12, v5, :cond_1d

    move v12, v5

    :cond_1c
    if-ne v11, v13, :cond_1e

    move v11, v13

    .line 41
    :cond_1d
    new-instance v17, Lbjn;

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v25, 0x0

    move/from16 v22, v11

    move/from16 v24, v12

    move-object/from16 v21, v17

    invoke-direct/range {v21 .. v27}, Lbjn;-><init>(III[BII)V

    move-object/from16 v5, v21

    goto :goto_c

    :cond_1e
    const/4 v5, 0x0

    goto :goto_c

    :cond_1f
    move-object/from16 v5, v17

    :goto_c
    move/from16 v6, v16

    move v10, v6

    .line 42
    :goto_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, "urn:mpeg:dash:role:2011"

    if-ge v6, v11, :cond_23

    .line 43
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcaq;

    .line 44
    iget-object v13, v11, Lcaq;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_22

    .line 45
    iget-object v11, v11, Lcaq;->b:Ljava/lang/String;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, -0x5dde3142

    if-eq v12, v13, :cond_20

    const v13, -0x533bdf74

    if-ne v12, v13, :cond_21

    const-string v12, "forced-subtitle"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    goto :goto_e

    :cond_20
    const-string v12, "forced_subtitle"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    :goto_e
    const/4 v11, 0x2

    goto :goto_f

    :cond_21
    move/from16 v11, v16

    :goto_f
    or-int/2addr v10, v11

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_23
    move/from16 v6, v16

    move v11, v6

    .line 46
    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_25

    .line 47
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcaq;

    .line 48
    iget-object v15, v13, Lcaq;->a:Ljava/lang/String;

    invoke-static {v12, v15}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_24

    .line 49
    iget-object v13, v13, Lcaq;->b:Ljava/lang/String;

    invoke-static {v13}, Lcap;->u(Ljava/lang/String;)I

    move-result v13

    or-int/2addr v11, v13

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_25
    move/from16 v3, v16

    move v6, v3

    .line 50
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    if-ge v3, v13, :cond_29

    .line 51
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcaq;

    .line 52
    iget-object v15, v13, Lcaq;->a:Ljava/lang/String;

    invoke-static {v12, v15}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_26

    .line 53
    iget-object v13, v13, Lcaq;->b:Ljava/lang/String;

    invoke-static {v13}, Lcap;->u(Ljava/lang/String;)I

    move-result v13

    or-int/2addr v6, v13

    move/from16 v17, v3

    goto :goto_14

    :cond_26
    move/from16 v17, v3

    const-string v3, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 54
    invoke-static {v3, v15}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 55
    iget-object v3, v13, Lcaq;->b:Ljava/lang/String;

    if-eqz v3, :cond_27

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    goto :goto_12

    :pswitch_1
    const-string v13, "6"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :pswitch_2
    const-string v13, "4"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/16 v3, 0x8

    goto :goto_13

    :pswitch_3
    const-string v13, "3"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x4

    goto :goto_13

    :pswitch_4
    const-string v13, "2"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/16 v3, 0x800

    goto :goto_13

    :pswitch_5
    const-string v13, "1"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/16 v3, 0x200

    goto :goto_13

    :cond_27
    :goto_12
    move/from16 v3, v16

    :goto_13
    or-int/2addr v6, v3

    :cond_28
    :goto_14
    add-int/lit8 v17, v17, 0x1

    move/from16 v3, v17

    goto :goto_11

    :cond_29
    or-int/2addr v11, v6

    .line 57
    invoke-static {v7}, Lcap;->v(Ljava/util/List;)I

    move-result v3

    or-int/2addr v11, v3

    .line 58
    invoke-static {v8}, Lcap;->v(Ljava/util/List;)I

    move-result v3

    or-int/2addr v11, v3

    move/from16 v3, v16

    .line 59
    :goto_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2c

    .line 60
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcaq;

    .line 61
    iget-object v8, v6, Lcaq;->a:Ljava/lang/String;

    const-string v12, "http://dashif.org/thumbnail_tile"

    invoke-static {v12, v8}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2a

    const-string v12, "http://dashif.org/guidelines/thumbnail_tile"

    .line 62
    invoke-static {v12, v8}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2b

    :cond_2a
    iget-object v6, v6, Lcaq;->b:Ljava/lang/String;

    if-eqz v6, :cond_2b

    .line 63
    sget v8, Lboj;->a:I

    const-string v8, "x"

    const/4 v13, -0x1

    .line 64
    invoke-virtual {v6, v8, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 65
    array-length v8, v6

    const/4 v12, 0x2

    if-ne v8, v12, :cond_2b

    .line 66
    :try_start_4
    aget-object v8, v6, v16

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v20, 0x1

    .line 67
    aget-object v6, v6, v20

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_16

    :catch_1
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2c
    const/4 v13, -0x1

    const/4 v3, 0x0

    :goto_16
    new-instance v6, Lbjw;

    .line 69
    invoke-direct {v6}, Lbjw;-><init>()V

    move-object/from16 v7, p0

    iput-object v7, v6, Lbjw;->a:Ljava/lang/String;

    .line 70
    invoke-virtual {v6, v0}, Lbjw;->a(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v6, v9}, Lbjw;->e(Ljava/lang/String;)V

    iput-object v14, v6, Lbjw;->k:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v6, Lbjw;->j:I

    iput v10, v6, Lbjw;->e:I

    iput v11, v6, Lbjw;->f:I

    iput-object v5, v6, Lbjw;->E:Lbjn;

    move-object/from16 v0, p8

    iput-object v0, v6, Lbjw;->d:Ljava/lang/String;

    if-eqz v3, :cond_2d

    .line 72
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_17

    :cond_2d
    move v0, v13

    :goto_17
    iput v0, v6, Lbjw;->O:I

    if-eqz v3, :cond_2e

    .line 73
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_18

    :cond_2e
    move v0, v13

    :goto_18
    iput v0, v6, Lbjw;->P:I

    .line 74
    invoke-static {v9}, Lbkr;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iput v1, v6, Lbjw;->u:I

    iput v2, v6, Lbjw;->v:I

    move/from16 v0, p4

    .line 75
    invoke-virtual {v6, v0}, Lbjw;->b(F)V

    goto/16 :goto_1c

    .line 76
    :cond_2f
    invoke-static {v9}, Lbkr;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    move/from16 v0, p5

    iput v0, v6, Lbjw;->G:I

    move/from16 v0, p6

    iput v0, v6, Lbjw;->I:I

    goto/16 :goto_1c

    .line 77
    :cond_30
    invoke-static {v9}, Lbkr;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "application/cea-608"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "MpdParser"

    if-eqz v0, :cond_33

    move/from16 v0, v16

    .line 78
    :goto_19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_36

    .line 79
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcaq;

    .line 80
    iget-object v3, v2, Lcaq;->a:Ljava/lang/String;

    const-string v5, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v2, v2, Lcaq;->b:Ljava/lang/String;

    if-eqz v2, :cond_32

    sget-object v3, Lcap;->b:Ljava/util/regex/Pattern;

    .line 81
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_31

    const/4 v5, 0x1

    .line 83
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_1b

    :cond_31
    const-string v3, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_33
    const-string v0, "application/cea-708"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move/from16 v0, v16

    .line 85
    :goto_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_36

    .line 86
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcaq;

    .line 87
    iget-object v3, v2, Lcaq;->a:Ljava/lang/String;

    const-string v5, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v2, v2, Lcaq;->b:Ljava/lang/String;

    if-eqz v2, :cond_35

    sget-object v3, Lcap;->c:Ljava/util/regex/Pattern;

    .line 88
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_34

    const/4 v5, 0x1

    .line 90
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_1b

    :cond_34
    const-string v3, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    .line 92
    :cond_36
    :goto_1b
    iput v13, v6, Lbjw;->M:I

    goto :goto_1c

    .line 93
    :cond_37
    invoke-static {v9}, Lbkr;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    iput v1, v6, Lbjw;->u:I

    iput v2, v6, Lbjw;->v:I

    .line 94
    :cond_38
    :goto_1c
    new-instance v0, Lbjx;

    .line 95
    invoke-direct {v0, v6}, Lbjx;-><init>(Lbjw;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77bc4243 -> :sswitch_3
        -0x6b248f8a -> :sswitch_2
        0x2b26de3d -> :sswitch_1
        0x351c7f8f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected static final y(Lorg/xmlpull/v1/XmlPullParser;Lcbc;)Lcbc;
    .locals 12

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide v2, p1, Lcbc;->k:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide v2, v0

    .line 9
    :goto_0
    const-string v4, "timescale"

    .line 10
    .line 11
    invoke-static {p0, v4, v2, v3}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v10, 0x0

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-wide v6, p1, Lcbc;->l:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v6, v10

    .line 23
    :goto_1
    const-string v8, "presentationTimeOffset"

    .line 24
    .line 25
    invoke-static {p0, v8, v6, v7}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v8, p1, Lcbc;->a:J

    .line 32
    .line 33
    iget-wide v10, p1, Lcbc;->b:J

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-wide v8, v10

    .line 37
    :goto_2
    const-string v2, "indexRange"

    .line 38
    .line 39
    invoke-static {p0, v2}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const-string v3, "-"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    aget-object v3, v2, v3

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    const/4 v3, 0x1

    .line 59
    aget-object v2, v2, v3

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-long/2addr v2, v8

    .line 66
    add-long v10, v2, v0

    .line 67
    .line 68
    :cond_3
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object v3, p1, Lcbc;->j:Lcau;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/4 v3, 0x0

    .line 74
    :goto_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 75
    .line 76
    .line 77
    const-string p1, "Initialization"

    .line 78
    .line 79
    invoke-static {p0, p1}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const-string p1, "sourceURL"

    .line 86
    .line 87
    const-string v0, "range"

    .line 88
    .line 89
    invoke-static {p0, p1, v0}, Lcap;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcau;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {p0}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 95
    .line 96
    .line 97
    :goto_4
    const-string p1, "SegmentBase"

    .line 98
    .line 99
    invoke-static {p0, p1}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    new-instance v2, Lcbc;

    .line 106
    .line 107
    invoke-direct/range {v2 .. v11}, Lcbc;-><init>(Lcau;JJJJ)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_6
    goto :goto_3
.end method

.method protected static final z(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/List;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    move v5, v8

    .line 15
    move v6, v5

    .line 16
    move-wide v3, v9

    .line 17
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    const-string v7, "S"

    .line 21
    .line 22
    invoke-static {p0, v7}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    const-string v7, "t"

    .line 29
    .line 30
    invoke-static {p0, v7, v9, v10}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    move-wide v6, v11

    .line 38
    invoke-static/range {v0 .. v7}, Lcap;->H(Ljava/util/List;JJIJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-wide v6, v11

    .line 44
    :goto_1
    cmp-long v3, v6, v9

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move-wide v1, v6

    .line 49
    :cond_1
    const-string v3, "d"

    .line 50
    .line 51
    invoke-static {p0, v3, v9, v10}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-string v5, "r"

    .line 56
    .line 57
    invoke-static {p0, v5, v8}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v5, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {p0}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    const-string v7, "SegmentTimeline"

    .line 67
    .line 68
    invoke-static {p0, v7}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const-wide/16 v11, 0x3e8

    .line 77
    .line 78
    move-wide v9, p1

    .line 79
    move-wide/from16 v7, p3

    .line 80
    .line 81
    invoke-static/range {v7 .. v12}, Lboj;->H(JJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    move v5, v6

    .line 86
    move-wide v6, v7

    .line 87
    invoke-static/range {v0 .. v7}, Lcap;->H(Ljava/util/List;JJIJ)J

    .line 88
    .line 89
    .line 90
    :cond_3
    return-object v0

    .line 91
    :cond_4
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcap;->f(Landroid/net/Uri;Ljava/io/InputStream;)Lcan;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Landroid/net/Uri;Ljava/io/InputStream;)Lcan;
    .locals 155

    .line 1
    const-string v0, "type"

    const-string v1, "MPD"

    const-string v2, "EssentialProperty"

    const-string v3, "BaseURL"

    const-string v4, "id"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v8, p0

    :try_start_0
    iget-object v8, v8, Lcap;->f:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v8}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v8

    move-object/from16 v9, p2

    .line 2
    invoke-interface {v8, v9, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 3
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_8d

    .line 4
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8d

    const/4 v9, 0x0

    .line 5
    new-array v11, v9, [Ljava/lang/String;

    const-string v12, "profiles"

    .line 6
    invoke-static {v8, v12, v11}, Lcap;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 7
    array-length v12, v11

    move v13, v9

    :goto_0
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    const-string v15, "urn:dvb:dash:profile:dvb-dash:"

    .line 8
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_0

    move v11, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    move v11, v9

    :goto_1
    const-string v12, "availabilityStartTime"

    .line 9
    invoke-static {v8, v12}, Lcap;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)J

    move-result-wide v21

    const-string v12, "mediaPresentationDuration"

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    invoke-static {v8, v12, v13, v14}, Lcap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v48

    const-string v12, "minBufferTime"

    .line 11
    invoke-static {v8, v12, v13, v14}, Lcap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v50

    .line 12
    invoke-static {v8, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "dynamic"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v15, "minimumUpdatePeriod"

    .line 13
    invoke-static {v8, v15, v13, v14}, Lcap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v27

    goto :goto_2

    :cond_2
    move-wide/from16 v27, v13

    :goto_2
    if-eqz v12, :cond_3

    const-string v15, "timeShiftBufferDepth"

    .line 14
    invoke-static {v8, v15, v13, v14}, Lcap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v18

    goto :goto_3

    :cond_3
    move-wide/from16 v18, v13

    :goto_3
    if-eqz v12, :cond_4

    const-string v15, "suggestedPresentationDelay"

    .line 15
    invoke-static {v8, v15, v13, v14}, Lcap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v24

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v13

    :goto_4
    const-string v15, "publishTime"

    .line 16
    invoke-static {v8, v15}, Lcap;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)J

    move-result-wide v31

    new-instance v15, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eq v7, v12, :cond_5

    move-wide v5, v13

    goto :goto_5

    :cond_5
    const-wide/16 v5, 0x0

    :goto_5
    move/from16 p0, v9

    const-wide/16 v148, 0x0

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcal;

    if-eq v7, v11, :cond_6

    const/high16 v16, -0x80000000

    move/from16 v13, v16

    goto :goto_6

    :cond_6
    move v13, v7

    :goto_6
    invoke-direct {v10, v9, v9, v13, v7}, Lcal;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-array v13, v7, [Lcal;

    aput-object v10, v13, p0

    .line 19
    invoke-static {v13}, Lahxw;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v20, Ljava/util/ArrayList;

    .line 20
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v33, p0

    move/from16 v47, v33

    move/from16 v127, v12

    if-eq v7, v12, :cond_7

    move-wide/from16 v12, v148

    const/4 v7, 0x0

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v36, 0x0

    .line 22
    :goto_8
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 23
    invoke-static {v8, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_9

    if-nez v33, :cond_8

    .line 24
    invoke-static {v8, v5, v6}, Lcap;->n(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v5

    :cond_8
    move-wide/from16 v52, v5

    .line 25
    invoke-static {v8, v10, v11}, Lcap;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v6, p0

    move-object/from16 v82, v2

    move-object/from16 v133, v3

    move-object/from16 v120, v4

    move-object/from16 v45, v7

    move-object/from16 v150, v9

    move-object/from16 v151, v10

    move/from16 v54, v11

    move-wide/from16 v58, v12

    move-object/from16 v152, v14

    move-wide/from16 v60, v31

    move/from16 v26, v127

    const/16 v33, 0x1

    goto/16 :goto_10

    :cond_9
    move-wide/from16 v52, v5

    .line 26
    const-string v5, "ProgramInformation"

    .line 27
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "lang"

    if-eqz v5, :cond_e

    :try_start_1
    const-string v5, "moreInformationURL"

    .line 28
    invoke-static {v8, v5}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    .line 29
    invoke-static {v8, v6}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 30
    :goto_9
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v5, "Title"

    .line 31
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 32
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v37

    goto :goto_a

    .line 33
    :cond_a
    const-string v5, "Source"

    .line 34
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 35
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v38

    goto :goto_a

    :cond_b
    const-string v5, "Copyright"

    .line 36
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 37
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v39

    goto :goto_a

    .line 38
    :cond_c
    invoke-static {v8}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 39
    :goto_a
    const-string v5, "ProgramInformation"

    .line 40
    invoke-static {v8, v5}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v36, Lcat;

    invoke-direct/range {v36 .. v41}, Lcat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    goto :goto_9

    .line 41
    :cond_e
    const-string v5, "UTCTiming"

    .line 42
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 43
    invoke-static {v8}, Lcap;->w(Lorg/xmlpull/v1/XmlPullParser;)Lcbg;

    move-result-object v29

    :goto_b
    move/from16 v6, p0

    move-object/from16 v82, v2

    move-object/from16 v133, v3

    move-object/from16 v120, v4

    move-object/from16 v45, v7

    move-object/from16 v150, v9

    move-object/from16 v151, v10

    goto/16 :goto_f

    :cond_f
    const-string v5, "Location"

    .line 44
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "serviceLocation"

    .line 45
    invoke-static {v8, v5}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Location"

    .line 46
    invoke-static {v8, v6}, Lcap;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 47
    invoke-static {v9, v6}, Lajn;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object/from16 v150, v9

    if-eqz v5, :cond_10

    new-instance v9, Lcar;

    .line 48
    invoke-direct {v9, v6, v5}, Lcar;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_c

    .line 49
    :cond_10
    new-instance v9, Lcar;

    .line 50
    invoke-direct {v9, v6}, Lcar;-><init>(Landroid/net/Uri;)V

    .line 51
    :goto_c
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v6, p0

    move-object/from16 v55, v1

    move-object/from16 v82, v2

    move-object/from16 v133, v3

    move-object/from16 v120, v4

    move-object/from16 v45, v7

    move-object/from16 v151, v10

    move/from16 v54, v11

    move-wide/from16 v58, v12

    move-object/from16 v152, v14

    move-object/from16 v1, v20

    move-wide/from16 v60, v31

    move/from16 v26, v127

    move-object/from16 v32, v15

    goto/16 :goto_51

    :cond_11
    move-object/from16 v150, v9

    .line 52
    const-string v5, "ServiceDescription"

    .line 53
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    const v45, -0x800001

    move/from16 v44, v45

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v42, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    :goto_d
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v5, "Latency"

    .line 55
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "target"

    move-object/from16 v151, v10

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    invoke-static {v8, v5, v9, v10}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v38

    const-string v5, "min"

    .line 57
    invoke-static {v8, v5, v9, v10}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v40

    const-string v5, "max"

    .line 58
    invoke-static {v8, v5, v9, v10}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v42

    goto :goto_e

    :cond_12
    move-object/from16 v151, v10

    .line 59
    const-string v5, "PlaybackRate"

    .line 60
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "min"

    .line 61
    invoke-static {v8, v5}, Lcap;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)F

    move-result v44

    const-string v5, "max"

    .line 62
    invoke-static {v8, v5}, Lcap;->s(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)F

    move-result v45

    .line 63
    :cond_13
    :goto_e
    const-string v5, "ServiceDescription"

    .line 64
    invoke-static {v8, v5}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v30, Lcbe;

    move-object/from16 v37, v30

    invoke-direct/range {v37 .. v45}, Lcbe;-><init>(JJJFF)V

    move-object/from16 v30, v37

    move/from16 v6, p0

    move-object/from16 v82, v2

    move-object/from16 v133, v3

    move-object/from16 v120, v4

    move-object/from16 v45, v7

    :goto_f
    move/from16 v54, v11

    move-wide/from16 v58, v12

    move-object/from16 v152, v14

    move-wide/from16 v60, v31

    move/from16 v26, v127

    goto :goto_10

    :cond_14
    move-object/from16 v10, v151

    goto :goto_d

    :cond_15
    move-object/from16 v151, v10

    .line 65
    const-string v5, "ContentSteering"

    .line 66
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "defaultServiceLocation"

    move/from16 v6, p0

    new-array v7, v6, [Ljava/lang/String;

    .line 67
    invoke-static {v8, v5, v7}, Lcap;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const-string v7, "queryBeforeStart"

    .line 68
    invoke-static {v8, v7, v6}, Lcap;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result v9

    const-string v6, "ContentSteering"

    .line 69
    invoke-static {v8, v6}, Lcap;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lajn;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v7, Lcam;

    .line 71
    invoke-direct {v7, v6, v5, v9}, Lcam;-><init>(Landroid/net/Uri;[Ljava/lang/String;Z)V

    move-object/from16 v82, v2

    move-object/from16 v133, v3

    move-object/from16 v120, v4

    move-object/from16 v45, v7

    move/from16 v54, v11

    move-wide/from16 v58, v12

    move-object/from16 v152, v14

    move-wide/from16 v60, v31

    move/from16 v26, v127

    const/4 v6, 0x0

    :goto_10
    move-object v2, v1

    move-object/from16 v32, v15

    move-object/from16 v1, v20

    goto/16 :goto_52

    :cond_16
    const-string v5, "Period"

    .line 72
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_87

    if-nez v47, :cond_87

    .line 73
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v9, 0x1

    if-eq v9, v5, :cond_17

    move-object v5, v14

    goto :goto_11

    :cond_17
    move-object/from16 v5, v151

    .line 74
    :goto_11
    invoke-static {v8, v4}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v9, "start"

    .line 75
    invoke-static {v8, v9, v12, v13}, Lcap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v39

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v21, v9

    if-eqz v16, :cond_18

    add-long v16, v21, v39

    goto :goto_12

    :cond_18
    move-wide/from16 v16, v9

    :goto_12
    move-object/from16 v45, v7

    const-string v7, "duration"

    .line 76
    invoke-static {v8, v7, v9, v10}, Lcap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v43

    new-instance v81, Ljava/util/ArrayList;

    .line 77
    invoke-direct/range {v81 .. v81}, Ljava/util/ArrayList;-><init>()V

    new-instance v136, Ljava/util/ArrayList;

    .line 78
    invoke-direct/range {v136 .. v136}, Ljava/util/ArrayList;-><init>()V

    new-instance v137, Ljava/util/ArrayList;

    .line 79
    invoke-direct/range {v137 .. v137}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v55, v1

    new-instance v1, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v58, v12

    move-wide/from16 v41, v43

    move-wide/from16 v9, v52

    const/16 v37, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide v56, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    :goto_13
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 82
    invoke-static {v8, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v62

    if-eqz v62, :cond_1a

    if-nez v44, :cond_19

    .line 83
    invoke-static {v8, v9, v10}, Lcap;->n(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    :cond_19
    move-wide/from16 v62, v9

    .line 84
    invoke-static {v8, v5, v11}, Lcap;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v64, v1

    move-object/from16 v82, v2

    move-object/from16 v133, v3

    move-object/from16 v120, v4

    move-object/from16 v65, v5

    move-object/from16 v121, v6

    move/from16 v54, v11

    move-object/from16 v152, v14

    move-wide/from16 v10, v16

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-wide/from16 v12, v41

    move-wide/from16 v16, v56

    move/from16 v26, v127

    const/4 v6, 0x0

    const/16 v44, 0x1

    move-object/from16 v32, v15

    goto/16 :goto_4f

    :cond_1a
    move-wide/from16 v62, v9

    .line 85
    const-string v9, "AdaptationSet"

    .line 86
    invoke-static {v8, v9}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v66
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v67, "SegmentTemplate"

    move-object/from16 v64, v1

    const-string v79, "SegmentList"

    move-object/from16 v65, v5

    const-string v80, "SegmentBase"

    const-string v85, "SupplementalProperty"

    if-eqz v66, :cond_58

    .line 87
    :try_start_2
    invoke-virtual/range {v64 .. v64}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v12, 0x1

    if-eq v12, v10, :cond_1b

    move-object/from16 v10, v64

    goto :goto_14

    :cond_1b
    move-object/from16 v10, v65

    :goto_14
    const-wide/16 v12, -0x1

    .line 88
    invoke-static {v8, v4, v12, v13}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v73

    .line 89
    invoke-static {v8}, Lcap;->q(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v12

    const-string v13, "mimeType"

    .line 90
    invoke-static {v8, v13}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string v13, "codecs"

    .line 91
    invoke-static {v8, v13}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v87

    move-object/from16 v152, v14

    const-string v14, "scte214:supplementalCodecs"

    .line 92
    invoke-static {v8, v14}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    const-string v14, "scte214:supplementalProfiles"

    .line 93
    invoke-static {v8, v14}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v76

    const-string v14, "width"

    const/4 v5, -0x1

    .line 94
    invoke-static {v8, v14, v5}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v83

    move-object/from16 v77, v15

    const-string v15, "height"

    .line 95
    invoke-static {v8, v15, v5}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v82

    const/high16 v7, -0x40800000    # -1.0f

    .line 96
    invoke-static {v8, v7}, Lcap;->b(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v101

    const-string v1, "audioSamplingRate"

    const/4 v5, -0x1

    .line 97
    invoke-static {v8, v1, v5}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v98

    .line 98
    invoke-static {v8, v6}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "label"

    .line 99
    invoke-static {v8, v1}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v99

    new-instance v100, Ljava/util/ArrayList;

    .line 100
    invoke-direct/range {v100 .. v100}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v102, Ljava/util/ArrayList;

    .line 102
    invoke-direct/range {v102 .. v102}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v78, Ljava/util/ArrayList;

    .line 105
    invoke-direct/range {v78 .. v78}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v120, v4

    new-instance v114, Ljava/util/ArrayList;

    .line 106
    invoke-direct/range {v114 .. v114}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lahmz;

    const/4 v9, 0x4

    .line 107
    invoke-direct {v4, v9}, Lahmu;-><init>(I)V

    new-instance v86, Ljava/util/ArrayList;

    .line 108
    invoke-direct/range {v86 .. v86}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v109, v37

    move-wide/from16 v107, v56

    move-wide/from16 v13, v62

    const/16 v104, -0x1

    const/16 v105, 0x0

    const/16 v106, 0x0

    .line 110
    :goto_15
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 111
    invoke-static {v8, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v89

    if-eqz v89, :cond_1d

    if-nez v106, :cond_1c

    .line 112
    invoke-static {v8, v13, v14}, Lcap;->n(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v13

    :cond_1c
    move-wide/from16 v124, v13

    .line 113
    invoke-static {v8, v10, v11}, Lcap;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v110, v1

    move-object/from16 v133, v3

    move-object/from16 v103, v4

    move-object/from16 v90, v5

    move-object/from16 v121, v6

    move-object/from16 v92, v7

    move-object/from16 v72, v9

    move-object/from16 v34, v10

    move/from16 v54, v11

    move v6, v12

    move-object/from16 v91, v15

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-wide/from16 v12, v41

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move-object/from16 v9, v79

    move-object/from16 v1, v80

    move/from16 v71, v82

    move/from16 v70, v83

    move-object/from16 v5, v85

    move-object/from16 v3, v86

    move-object/from16 v35, v87

    move-object/from16 v14, v102

    move-wide/from16 v10, v107

    move/from16 v26, v127

    const/16 v106, 0x1

    goto/16 :goto_1c

    :cond_1d
    move-wide/from16 v124, v13

    .line 114
    const-string v13, "ContentProtection"

    .line 115
    invoke-static {v8, v13}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1f

    .line 116
    invoke-static {v8}, Lcap;->p(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v13

    .line 117
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v14, :cond_1e

    .line 118
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v105, v14

    check-cast v105, Ljava/lang/String;

    .line 119
    :cond_1e
    iget-object v14, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v14, :cond_23

    .line 120
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lbjs;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1f
    const-string v13, "ContentComponent"

    .line 121
    invoke-static {v8, v13}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_22

    .line 122
    invoke-static {v8, v6}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v5, :cond_20

    move-object v5, v13

    goto :goto_16

    :cond_20
    if-eqz v13, :cond_21

    .line 123
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    .line 124
    invoke-static {v13}, Lahxw;->bD(Z)V

    .line 125
    :cond_21
    :goto_16
    invoke-static {v8}, Lcap;->q(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v13

    invoke-static {v12, v13}, Lcap;->E(II)I

    move-result v12

    goto :goto_17

    .line 126
    :cond_22
    const-string v13, "Role"

    .line 127
    invoke-static {v8, v13}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_24

    const-string v13, "Role"

    .line 128
    invoke-static {v8, v13}, Lcap;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcaq;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_17
    move-object/from16 v110, v1

    move-object/from16 v133, v3

    move-object/from16 v103, v4

    move-object/from16 v90, v5

    move-object/from16 v121, v6

    move-object/from16 v92, v7

    move-object/from16 v72, v9

    move-object/from16 v34, v10

    move/from16 v54, v11

    move v6, v12

    move-object/from16 v91, v15

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-wide/from16 v12, v41

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move-object/from16 v9, v79

    move-object/from16 v1, v80

    move/from16 v71, v82

    move/from16 v70, v83

    move-object/from16 v5, v85

    move-object/from16 v3, v86

    move-object/from16 v35, v87

    goto/16 :goto_1b

    :cond_24
    const-string v13, "AudioChannelConfiguration"

    .line 129
    invoke-static {v8, v13}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_25

    move-object/from16 v13, v87

    .line 130
    invoke-static {v8, v13}, Lcap;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v104

    goto :goto_18

    :cond_25
    move-object/from16 v13, v87

    const-string v14, "Accessibility"

    .line 131
    invoke-static {v8, v14}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_26

    const-string v14, "Accessibility"

    .line 132
    invoke-static {v8, v14}, Lcap;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcaq;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    move-object/from16 v110, v1

    move-object/from16 v133, v3

    move-object/from16 v103, v4

    move-object/from16 v90, v5

    goto :goto_19

    .line 133
    :cond_26
    invoke-static {v8, v2}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_27

    .line 134
    invoke-static {v8, v2}, Lcap;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcaq;

    move-result-object v14

    move-object/from16 v90, v5

    move-object/from16 v5, v78

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v110, v1

    move-object/from16 v133, v3

    move-object/from16 v103, v4

    move-object/from16 v78, v5

    :goto_19
    move-object/from16 v121, v6

    move-object/from16 v92, v7

    move-object/from16 v72, v9

    move-object/from16 v34, v10

    move/from16 v54, v11

    move v6, v12

    move-object/from16 v35, v13

    move-object/from16 v91, v15

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-wide/from16 v12, v41

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move-object/from16 v9, v79

    move-object/from16 v1, v80

    move/from16 v71, v82

    move/from16 v70, v83

    move-object/from16 v5, v85

    goto :goto_1a

    :cond_27
    move-object/from16 v90, v5

    move-object/from16 v5, v78

    move-object/from16 v14, v85

    .line 135
    invoke-static {v8, v14}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v85

    if-eqz v85, :cond_28

    move-object/from16 v92, v7

    .line 136
    invoke-static {v8, v14}, Lcap;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcaq;

    move-result-object v7

    move-object/from16 v110, v1

    move-object/from16 v1, v114

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v114, v1

    move-object/from16 v133, v3

    move-object/from16 v103, v4

    move-object/from16 v78, v5

    move-object/from16 v121, v6

    move-object/from16 v72, v9

    move-object/from16 v34, v10

    move/from16 v54, v11

    move v6, v12

    move-object/from16 v35, v13

    move-object v5, v14

    move-object/from16 v91, v15

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-wide/from16 v12, v41

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move-object/from16 v9, v79

    move-object/from16 v1, v80

    move/from16 v71, v82

    move/from16 v70, v83

    :goto_1a
    move-object/from16 v3, v86

    :goto_1b
    move-object/from16 v14, v102

    move-wide/from16 v10, v107

    move/from16 v26, v127

    :goto_1c
    const/16 v143, -0x1

    goto/16 :goto_29

    :cond_28
    move-object/from16 v110, v1

    move-object/from16 v92, v7

    move-object/from16 v1, v114

    const-string v7, "ProducerReferenceTime"

    .line 137
    invoke-static {v8, v7}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    move-object/from16 v72, v9

    move-object/from16 v34, v10

    if-eqz v7, :cond_2d

    move-object/from16 v7, v120

    const-wide/16 v9, -0x1

    .line 138
    invoke-static {v8, v7, v9, v10}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v112

    const-string v9, "inband"

    const/4 v10, 0x0

    .line 139
    invoke-static {v8, v9, v10}, Lcap;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result v114

    .line 140
    invoke-static {v8, v0}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    const-string v10, "encoder"

    .line 141
    invoke-static {v10, v9}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2a

    .line 142
    const-string v10, "captured"

    .line 143
    invoke-static {v10, v9}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_29

    const/16 v115, 0x1

    goto :goto_1d

    :cond_29
    const-string v10, "application"

    .line 144
    invoke-static {v10, v9}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2a

    const/16 v115, 0x2

    goto :goto_1d

    :cond_2a
    const/16 v115, 0x0

    .line 145
    :goto_1d
    const-string v9, "applicationScheme"

    .line 146
    invoke-static {v8, v9}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v116

    const-string v9, "wallClockTime"

    .line 147
    invoke-static {v8, v9}, Lcap;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)J

    move-result-wide v117

    const-string v9, "presentationTime"

    move/from16 v91, v12

    move-object/from16 v35, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 148
    invoke-static {v8, v9, v12, v13}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v119

    const/16 v121, 0x0

    .line 149
    :goto_1e
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "UTCTiming"

    .line 150
    invoke-static {v8, v9}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2b

    .line 151
    invoke-static {v8}, Lcap;->w(Lorg/xmlpull/v1/XmlPullParser;)Lcbg;

    move-result-object v121

    goto :goto_1f

    .line 152
    :cond_2b
    invoke-static {v8}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 153
    :goto_1f
    const-string v9, "ProducerReferenceTime"

    .line 154
    invoke-static {v8, v9}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2c

    new-instance v111, Lcas;

    invoke-direct/range {v111 .. v121}, Lcas;-><init>(JZILjava/lang/String;JJLcbg;)V

    move-object/from16 v9, v111

    .line 155
    invoke-virtual {v4, v9}, Lahmz;->g(Ljava/lang/Object;)V

    move-object/from16 v114, v1

    move-object/from16 v133, v3

    move-object/from16 v103, v4

    move-object/from16 v78, v5

    move-object/from16 v121, v6

    move-object/from16 v120, v7

    move/from16 v54, v11

    move-object v5, v14

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-wide/from16 v12, v41

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move-object/from16 v9, v79

    move-object/from16 v1, v80

    move/from16 v71, v82

    move/from16 v70, v83

    move-object/from16 v3, v86

    move/from16 v6, v91

    move-object/from16 v14, v102

    move-wide/from16 v10, v107

    move/from16 v26, v127

    const/16 v143, -0x1

    move-object/from16 v82, v2

    move-object/from16 v91, v15

    goto/16 :goto_2a

    :cond_2c
    goto :goto_1e

    :cond_2d
    move/from16 v91, v12

    move-object/from16 v35, v13

    move-object/from16 v7, v120

    .line 156
    const-string v9, "Representation"

    .line 157
    invoke-static {v8, v9}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v103, v4

    const-string v4, "InbandEventStream"

    if-eqz v9, :cond_43

    .line 158
    :try_start_3
    invoke-virtual/range {v72 .. v72}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v12, 0x1

    if-eq v12, v9, :cond_2e

    move-object/from16 v9, v72

    goto :goto_20

    :cond_2e
    move-object/from16 v9, v34

    :goto_20
    move/from16 v97, v82

    .line 159
    invoke-static {v8, v7}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    const-string v13, "bandwidth"

    const/4 v10, -0x1

    .line 160
    invoke-static {v8, v13, v10}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v93

    const-string v10, "mimeType"

    .line 161
    invoke-static {v8, v10}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_2f

    move-object/from16 v69, v66

    :cond_2f
    const-string v10, "codecs"

    .line 162
    invoke-static {v8, v10}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_30

    move-object/from16 v10, v35

    :cond_30
    const-string v13, "scte214:supplementalCodecs"

    .line 163
    invoke-static {v8, v13}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v94

    if-nez v94, :cond_31

    move-object/from16 v94, v75

    :cond_31
    const-string v13, "scte214:supplementalProfiles"

    .line 164
    invoke-static {v8, v13}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v95

    if-nez v95, :cond_32

    move-object/from16 v95, v76

    :cond_32
    const-string v13, "width"

    move/from16 v12, v83

    .line 165
    invoke-static {v8, v13, v12}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v84

    const-string v13, "height"

    move/from16 v70, v12

    move/from16 v12, v97

    .line 166
    invoke-static {v8, v13, v12}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v85

    move-object/from16 v138, v86

    move/from16 v13, v101

    .line 167
    invoke-static {v8, v13}, Lcap;->b(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v86

    move/from16 v71, v12

    const-string v12, "audioSamplingRate"

    move-object/from16 v120, v7

    move/from16 v7, v98

    .line 168
    invoke-static {v8, v12, v7}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v88

    new-instance v116, Ljava/util/ArrayList;

    .line 169
    invoke-direct/range {v116 .. v116}, Ljava/util/ArrayList;-><init>()V

    new-instance v117, Ljava/util/ArrayList;

    .line 170
    invoke-direct/range {v117 .. v117}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    .line 171
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v78, v5

    new-instance v5, Ljava/util/ArrayList;

    .line 172
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v68, v1

    new-instance v1, Ljava/util/ArrayList;

    .line 173
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v96, v12

    move/from16 v101, v13

    move-object/from16 v89, v14

    move-object/from16 v119, v15

    move/from16 v87, v104

    move-wide/from16 v12, v107

    move-object/from16 v123, v109

    move-wide/from16 v14, v124

    const/16 v115, 0x0

    const/16 v118, 0x0

    .line 174
    :goto_21
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 175
    invoke-static {v8, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v126

    if-eqz v126, :cond_34

    if-nez v118, :cond_33

    .line 176
    invoke-static {v8, v14, v15}, Lcap;->n(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v14

    :cond_33
    move-object/from16 v133, v3

    .line 177
    invoke-static {v8, v9, v11}, Lcap;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 p2, v10

    move-object v10, v5

    move-object/from16 v5, v89

    move/from16 v89, v93

    move-object/from16 v93, p2

    move-object/from16 v121, v6

    move/from16 v98, v7

    move-object/from16 v113, v9

    move/from16 v54, v11

    move-wide/from16 v144, v16

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move-object/from16 v122, v80

    move/from16 v139, v91

    move-object/from16 v6, v96

    move-object/from16 v3, v117

    move-object/from16 v91, v119

    move/from16 v26, v127

    const/16 v118, 0x1

    goto :goto_22

    :cond_34
    move-object/from16 v133, v3

    .line 178
    const-string v3, "AudioChannelConfiguration"

    .line 179
    invoke-static {v8, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    .line 180
    invoke-static {v8, v10}, Lcap;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v87

    move-object/from16 p2, v10

    move-object v10, v5

    move-object/from16 v5, v89

    move/from16 v89, v93

    move-object/from16 v93, p2

    move-object/from16 v121, v6

    move/from16 v98, v7

    move-object/from16 v113, v9

    move/from16 v54, v11

    move-wide/from16 v144, v16

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move-object/from16 v122, v80

    move/from16 v139, v91

    move-object/from16 v6, v96

    move-object/from16 v3, v117

    move-object/from16 v91, v119

    move/from16 v26, v127

    :goto_22
    const/16 v143, -0x1

    move-object/from16 v80, v1

    move-wide/from16 v16, v12

    move-wide/from16 v12, v41

    move-object/from16 v1, v116

    goto :goto_23

    :cond_35
    move-object/from16 v3, v80

    .line 181
    invoke-static {v8, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v80

    if-eqz v80, :cond_36

    move-object/from16 v80, v1

    .line 182
    move-object/from16 v1, v123

    check-cast v1, Lcbc;

    invoke-static {v8, v1}, Lcap;->y(Lorg/xmlpull/v1/XmlPullParser;Lcbc;)Lcbc;

    move-result-object v123

    move-object/from16 p2, v10

    move-object v10, v5

    move-object/from16 v5, v89

    move/from16 v89, v93

    move-object/from16 v93, p2

    move-object/from16 v122, v3

    move-object/from16 v121, v6

    move/from16 v98, v7

    move-object/from16 v113, v9

    move/from16 v54, v11

    move-wide/from16 v144, v16

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move/from16 v139, v91

    move-object/from16 v6, v96

    move-object/from16 v1, v116

    move-object/from16 v3, v117

    move-object/from16 v91, v119

    move/from16 v26, v127

    const/16 v143, -0x1

    move-wide/from16 v16, v12

    move-wide/from16 v12, v41

    :goto_23
    move-wide/from16 v41, v124

    goto/16 :goto_25

    :cond_36
    move-object/from16 v80, v1

    move-object/from16 v1, v79

    .line 183
    invoke-static {v8, v1}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v79

    if-eqz v79, :cond_37

    .line 184
    invoke-static {v8, v12, v13}, Lcap;->n(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v12

    .line 185
    check-cast v123, Lcaz;

    move-object/from16 v79, v1

    move-object/from16 v122, v3

    move-object/from16 v121, v6

    move/from16 v98, v7

    move-object/from16 v113, v9

    move/from16 v54, v11

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move/from16 v139, v91

    move-object/from16 v6, v96

    move-object/from16 v1, v116

    move-object/from16 v3, v117

    move-object/from16 v91, v119

    move-object/from16 v9, v123

    move/from16 v26, v127

    const/16 v143, -0x1

    move-object/from16 v119, v5

    move-object/from16 v5, v89

    move/from16 v89, v93

    move-object/from16 v93, v10

    move-wide/from16 v10, v16

    move-wide/from16 v16, v12

    move-wide/from16 v12, v41

    move-wide/from16 v41, v124

    .line 186
    invoke-static/range {v8 .. v19}, Lcap;->A(Lorg/xmlpull/v1/XmlPullParser;Lcaz;JJJJJ)Lcaz;

    move-result-object v123

    move-wide/from16 v144, v10

    move-wide v9, v12

    move-wide/from16 v12, v16

    move-wide/from16 v16, v12

    move-wide v12, v9

    goto/16 :goto_24

    :cond_37
    move-object/from16 v79, v1

    move-object/from16 v122, v3

    move-object/from16 v121, v6

    move/from16 v98, v7

    move-object/from16 v113, v9

    move/from16 v54, v11

    move-wide/from16 v144, v16

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move/from16 v139, v91

    move-object/from16 v6, v96

    move-object/from16 v1, v116

    move-object/from16 v3, v117

    move-object/from16 v91, v119

    move/from16 v26, v127

    const/16 v143, -0x1

    move-object/from16 v119, v5

    move-object/from16 v5, v89

    move/from16 v89, v93

    move-object/from16 v93, v10

    move-wide/from16 v9, v41

    move-wide/from16 v41, v124

    .line 187
    invoke-static {v8, v7}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_38

    .line 188
    invoke-static {v8, v12, v13}, Lcap;->n(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v12

    .line 189
    check-cast v123, Lcba;

    move-wide v15, v14

    move-wide/from16 v19, v18

    move-wide/from16 v17, v12

    move-wide/from16 v11, v144

    move-wide v13, v9

    move-object/from16 v10, v68

    move-object/from16 v9, v123

    .line 190
    invoke-static/range {v8 .. v20}, Lcap;->B(Lorg/xmlpull/v1/XmlPullParser;Lcba;Ljava/util/List;JJJJJ)Lcba;

    move-result-object v123

    move-object/from16 v68, v10

    move-wide/from16 v144, v11

    move-wide v12, v13

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    goto :goto_24

    :cond_38
    move-wide/from16 v16, v12

    move-wide v12, v9

    const-string v9, "ContentProtection"

    .line 191
    invoke-static {v8, v9}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3a

    .line 192
    invoke-static {v8}, Lcap;->p(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v9

    .line 193
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v10, :cond_39

    .line 194
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v115, v10

    check-cast v115, Ljava/lang/String;

    .line 195
    :cond_39
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v10, :cond_3c

    .line 196
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lbjs;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 197
    :cond_3a
    invoke-static {v8, v4}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b

    .line 198
    invoke-static {v8, v4}, Lcap;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcaq;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 199
    :cond_3b
    invoke-static {v8, v2}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3d

    .line 200
    invoke-static {v8, v2}, Lcap;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcaq;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    :goto_24
    move-object/from16 v10, v119

    goto :goto_25

    .line 201
    :cond_3d
    invoke-static {v8, v5}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3e

    .line 202
    invoke-static {v8, v5}, Lcap;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcaq;

    move-result-object v9

    move-object/from16 v10, v119

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3e
    move-object/from16 v10, v119

    .line 203
    invoke-static {v8}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 204
    :goto_25
    const-string v9, "Representation"

    .line 205
    invoke-static {v8, v9}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_42

    move-object/from16 v96, v6

    move-object/from16 v97, v10

    move-object/from16 v83, v69

    .line 206
    invoke-static/range {v82 .. v97}, Lcap;->x(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lbjx;

    move-result-object v4

    move-object/from16 v119, v97

    if-nez v123, :cond_3f

    new-instance v123, Lcbc;

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const/16 v124, 0x0

    const-wide/16 v125, 0x1

    const-wide/16 v127, 0x0

    .line 207
    invoke-direct/range {v123 .. v132}, Lcbc;-><init>(Lcau;JJJJ)V

    move-object/from16 v6, v123

    goto :goto_26

    :cond_3f
    move-object/from16 v6, v123

    :goto_26
    iget-object v9, v4, Lbjx;->p:Ljava/lang/String;

    if-eqz v9, :cond_40

    .line 208
    invoke-static {v9}, Lbkr;->m(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_40

    iget-wide v9, v6, Lcbd;->l:J

    cmp-long v9, v9, v148

    if-eqz v9, :cond_40

    invoke-virtual {v6}, Lcbd;->i()Lcbd;

    move-result-object v6

    :cond_40
    new-instance v111, Lcao;

    .line 209
    invoke-virtual/range {v80 .. v80}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    if-eq v10, v9, :cond_41

    move-object/from16 v113, v80

    :cond_41
    move-object/from16 v116, v1

    move-object/from16 v117, v3

    move-object/from16 v112, v4

    move-object/from16 v114, v6

    move-object/from16 v118, v96

    invoke-direct/range {v111 .. v119}, Lcao;-><init>(Lbjx;Ljava/util/List;Lcbd;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v111

    iget-object v3, v1, Lcao;->a:Lbjx;

    iget-object v3, v3, Lbjx;->q:Ljava/lang/String;

    .line 210
    invoke-static {v3}, Lbkr;->b(Ljava/lang/String;)I

    move-result v3

    move/from16 v6, v139

    .line 211
    invoke-static {v6, v3}, Lcap;->E(II)I

    move-result v6

    move-object/from16 v3, v138

    .line 212
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v82, v2

    move-wide/from16 v124, v41

    move-object/from16 v114, v68

    move-object/from16 v9, v79

    move-object/from16 v2, v100

    move-object/from16 v14, v102

    move-wide/from16 v10, v107

    move-object/from16 v1, v122

    goto/16 :goto_27

    :cond_42
    move/from16 v9, v89

    move-object/from16 v89, v5

    move-object v5, v10

    move-object/from16 v10, v93

    move/from16 v93, v9

    move-object/from16 v20, p2

    move-object/from16 v116, v1

    move-object/from16 v117, v3

    move-object/from16 v96, v6

    move-object/from16 v67, v7

    move/from16 v127, v26

    move-object/from16 v77, v32

    move-wide/from16 v124, v41

    move/from16 v11, v54

    move-wide/from16 v31, v60

    move-object/from16 v1, v80

    move-object/from16 v119, v91

    move/from16 v7, v98

    move-object/from16 v9, v113

    move-object/from16 v6, v121

    move-object/from16 v80, v122

    move-object/from16 v3, v133

    move/from16 v91, v139

    move-wide/from16 v41, v12

    move-wide/from16 v12, v16

    move-wide/from16 v16, v144

    goto/16 :goto_21

    :cond_43
    move-object/from16 v68, v1

    move-object/from16 v133, v3

    move-object/from16 v78, v5

    move-object/from16 v121, v6

    move-object/from16 v120, v7

    move/from16 v54, v11

    move-object v5, v14

    move-wide/from16 v144, v16

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-wide/from16 v12, v41

    move-object/from16 v7, v67

    move-object/from16 v32, v77

    move-object/from16 v1, v80

    move/from16 v71, v82

    move/from16 v70, v83

    move-object/from16 v3, v86

    move/from16 v6, v91

    move-wide/from16 v41, v124

    move/from16 v26, v127

    const/16 v143, -0x1

    move-object/from16 v91, v15

    .line 213
    invoke-static {v8, v1}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_44

    .line 214
    move-object/from16 v4, v109

    check-cast v4, Lcbc;

    invoke-static {v8, v4}, Lcap;->y(Lorg/xmlpull/v1/XmlPullParser;Lcbc;)Lcbc;

    move-result-object v109

    move-object/from16 v82, v2

    move-wide/from16 v124, v41

    move-object/from16 v114, v68

    move-object/from16 v9, v79

    move-object/from16 v2, v100

    move-object/from16 v14, v102

    move-wide/from16 v10, v107

    :goto_27
    move-wide/from16 v16, v144

    goto/16 :goto_2b

    :cond_44
    move-object/from16 v9, v79

    .line 215
    invoke-static {v8, v9}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_45

    move-wide/from16 v10, v107

    .line 216
    invoke-static {v8, v10, v11}, Lcap;->n(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    .line 217
    check-cast v109, Lcaz;

    move-object/from16 v79, v9

    move-wide/from16 v16, v10

    move-wide/from16 v14, v41

    move-object/from16 v9, v109

    move-wide/from16 v10, v144

    .line 218
    invoke-static/range {v8 .. v19}, Lcap;->A(Lorg/xmlpull/v1/XmlPullParser;Lcaz;JJJJJ)Lcaz;

    move-result-object v109

    move-wide/from16 v124, v16

    move-wide/from16 v16, v10

    move-wide/from16 v10, v124

    move-wide/from16 v124, v14

    move-object/from16 v82, v2

    move-object/from16 v114, v68

    goto :goto_28

    :cond_45
    move-object/from16 v79, v9

    move-wide/from16 v124, v41

    move-wide/from16 v10, v107

    move-wide/from16 v16, v144

    .line 219
    invoke-static {v8, v7}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_46

    .line 220
    invoke-static {v8, v10, v11}, Lcap;->n(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    .line 221
    move-object/from16 v9, v109

    check-cast v9, Lcba;

    move-wide v13, v12

    move-wide/from16 v19, v18

    move-wide/from16 v153, v10

    move-object/from16 v10, v68

    move-wide/from16 v11, v16

    move-wide/from16 v15, v124

    move-wide/from16 v17, v153

    .line 222
    invoke-static/range {v8 .. v20}, Lcap;->B(Lorg/xmlpull/v1/XmlPullParser;Lcba;Ljava/util/List;JJJJJ)Lcba;

    move-result-object v109

    move-object/from16 v114, v10

    move-wide/from16 v124, v15

    move-wide/from16 v153, v17

    move-wide/from16 v16, v11

    move-wide v12, v13

    move-wide/from16 v10, v153

    move-wide/from16 v18, v19

    move-object/from16 v82, v2

    :goto_28
    move-object/from16 v9, v79

    move-object/from16 v2, v100

    move-object/from16 v14, v102

    goto :goto_2b

    :cond_46
    move-object/from16 v114, v68

    move-object/from16 v9, v79

    .line 223
    invoke-static {v8, v4}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_47

    .line 224
    invoke-static {v8, v4}, Lcap;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcaq;

    move-result-object v4

    move-object/from16 v14, v102

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_29
    move-object/from16 v82, v2

    :goto_2a
    move-object/from16 v2, v100

    goto :goto_2b

    :cond_47
    move-object/from16 v14, v102

    const-string v4, "Label"

    .line 225
    invoke-static {v8, v4}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    move-object/from16 v4, v121

    .line 226
    invoke-static {v8, v4}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v82, v2

    const-string v2, "Label"

    .line 227
    invoke-static {v8, v2}, Lcap;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v121, v4

    .line 228
    new-instance v4, Lbjz;

    invoke-direct {v4, v15, v2}, Lbjz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v100

    .line 229
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_48
    move-object/from16 v82, v2

    move-object/from16 v2, v100

    .line 230
    invoke-static {v8}, Lanw;->l(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 231
    invoke-static {v8}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 232
    :cond_49
    :goto_2b
    const-string v4, "AdaptationSet"

    .line 233
    invoke-static {v8, v4}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_57

    new-instance v1, Ljava/util/ArrayList;

    .line 234
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    .line 235
    :goto_2c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v9, v4, :cond_56

    .line 236
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcao;

    .line 237
    iget-object v5, v4, Lcao;->a:Lbjx;

    new-instance v7, Lbjw;

    invoke-direct {v7, v5}, Lbjw;-><init>(Lbjx;)V

    if-eqz v99, :cond_4a

    .line 238
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    move-object/from16 v15, v99

    iput-object v15, v7, Lbjw;->b:Ljava/lang/String;

    goto :goto_2d

    :cond_4a
    move-object/from16 v15, v99

    .line 239
    invoke-virtual {v7, v2}, Lbjw;->d(Ljava/util/List;)V

    .line 240
    :goto_2d
    iget-object v5, v4, Lcao;->d:Ljava/lang/String;

    if-nez v5, :cond_4b

    move-object/from16 v5, v105

    .line 241
    :cond_4b
    iget-object v10, v4, Lcao;->e:Ljava/util/ArrayList;

    move-object/from16 v11, v110

    .line 242
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 243
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v20

    move-object/from16 v100, v2

    move-object/from16 v86, v3

    if-nez v20, :cond_53

    const/4 v2, 0x0

    .line 244
    :goto_2e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4d

    .line 245
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbjs;

    move/from16 v75, v6

    .line 246
    sget-object v6, Lbjm;->c:Ljava/util/UUID;

    move/from16 v20, v9

    iget-object v9, v3, Lbjs;->a:Ljava/util/UUID;

    invoke-virtual {v6, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    iget-object v3, v3, Lbjs;->b:Ljava/lang/String;

    if-eqz v3, :cond_4c

    .line 247
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2f

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    move/from16 v9, v20

    move/from16 v6, v75

    goto :goto_2e

    :cond_4d
    move/from16 v75, v6

    move/from16 v20, v9

    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_4f

    const/4 v9, 0x0

    .line 248
    :goto_30
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_4f

    .line 249
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjs;

    .line 250
    sget-object v6, Lbjm;->b:Ljava/util/UUID;

    move-object/from16 v110, v11

    iget-object v11, v2, Lbjs;->a:Ljava/util/UUID;

    invoke-virtual {v6, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v6, v2, Lbjs;->b:Ljava/lang/String;

    if-nez v6, :cond_4e

    new-instance v6, Lbjs;

    sget-object v11, Lbjm;->c:Ljava/util/UUID;

    move-wide/from16 v41, v12

    .line 251
    iget-object v12, v2, Lbjs;->c:Ljava/lang/String;

    iget-object v2, v2, Lbjs;->d:[B

    invoke-direct {v6, v11, v3, v12, v2}, Lbjs;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v10, v9, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_4e
    move-wide/from16 v41, v12

    :goto_31
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v12, v41

    move-object/from16 v11, v110

    goto :goto_30

    :cond_4f
    move-object/from16 v110, v11

    move-wide/from16 v41, v12

    .line 252
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_32
    if-ltz v2, :cond_52

    .line 253
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbjs;

    .line 254
    invoke-virtual {v3}, Lbjs;->b()Z

    move-result v6

    if-nez v6, :cond_51

    const/4 v9, 0x0

    .line 255
    :goto_33
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v9, v6, :cond_51

    .line 256
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbjs;

    invoke-virtual {v6, v3}, Lbjs;->a(Lbjs;)Z

    move-result v6

    if-eqz v6, :cond_50

    .line 257
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_34

    :cond_50
    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_51
    :goto_34
    add-int/lit8 v2, v2, -0x1

    goto :goto_32

    :cond_52
    new-instance v2, Lbjt;

    .line 258
    invoke-direct {v2, v5, v10}, Lbjt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v2, v7, Lbjw;->s:Lbjt;

    goto :goto_35

    :cond_53
    move/from16 v75, v6

    move/from16 v20, v9

    move-object/from16 v110, v11

    move-wide/from16 v41, v12

    .line 259
    :goto_35
    iget-object v9, v4, Lcao;->f:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 261
    iget-wide v5, v4, Lcao;->g:J

    new-instance v3, Lbjx;

    .line 262
    invoke-direct {v3, v7}, Lbjx;-><init>(Lbjw;)V

    .line 263
    iget-object v5, v4, Lcao;->b:Lahne;

    iget-object v6, v4, Lcao;->c:Lcbd;

    iget-object v7, v4, Lcao;->h:Ljava/util/List;

    iget-object v4, v4, Lcao;->i:Ljava/util/List;

    instance-of v4, v6, Lcbc;

    if-eqz v4, :cond_54

    new-instance v122, Lcaw;

    .line 264
    move-object/from16 v125, v6

    check-cast v125, Lcbc;

    const/16 v127, 0x0

    const-wide/16 v128, -0x1

    move-object/from16 v123, v3

    move-object/from16 v124, v5

    move-object/from16 v126, v9

    invoke-direct/range {v122 .. v129}, Lcaw;-><init>(Lbjx;Ljava/util/List;Lcbc;Ljava/util/List;Ljava/lang/String;J)V

    move-object/from16 v2, v122

    goto :goto_36

    .line 265
    :cond_54
    instance-of v2, v6, Lcay;

    if-eqz v2, :cond_55

    new-instance v2, Lcav;

    .line 266
    check-cast v6, Lcay;

    invoke-direct {v2, v3, v5, v6, v9}, Lcav;-><init>(Lbjx;Ljava/util/List;Lcay;Ljava/util/List;)V

    .line 267
    :goto_36
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v99, v15

    move/from16 v9, v20

    move-wide/from16 v12, v41

    move/from16 v6, v75

    move-object/from16 v3, v86

    move-object/from16 v2, v100

    goto/16 :goto_2c

    .line 268
    :cond_55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 269
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    move/from16 v75, v6

    move-wide/from16 v41, v12

    .line 270
    invoke-virtual/range {v103 .. v103}, Lahmz;->f()Lahne;

    move-result-object v80

    new-instance v72, Lcai;

    move-object/from16 v76, v1

    move-object/from16 v77, v92

    move-object/from16 v79, v114

    .line 271
    invoke-direct/range {v72 .. v80}, Lcai;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lahne;)V

    move-object/from16 v1, v72

    move-object/from16 v2, v81

    .line 272
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v81, v2

    goto/16 :goto_4e

    :cond_57
    move-wide/from16 v41, v12

    move v12, v6

    move-object/from16 v20, p2

    move-object/from16 v80, v1

    move-object/from16 v100, v2

    move-object/from16 v86, v3

    move-object/from16 v85, v5

    move-object/from16 v67, v7

    move-object/from16 v79, v9

    move-wide/from16 v107, v10

    move-object/from16 v102, v14

    move/from16 v127, v26

    move-object/from16 v77, v32

    move-object/from16 v10, v34

    move-object/from16 v87, v35

    move/from16 v11, v54

    move-wide/from16 v31, v60

    move/from16 v83, v70

    move-object/from16 v9, v72

    move-object/from16 v2, v82

    move-object/from16 v5, v90

    move-object/from16 v15, v91

    move-object/from16 v7, v92

    move-object/from16 v4, v103

    move-object/from16 v1, v110

    move-object/from16 v6, v121

    move-wide/from16 v13, v124

    move-object/from16 v3, v133

    move/from16 v82, v71

    goto/16 :goto_15

    :cond_58
    move-object/from16 v82, v2

    move-object/from16 v133, v3

    move-object/from16 v120, v4

    move-object/from16 v121, v6

    move/from16 v54, v11

    move-object/from16 v152, v14

    move-object/from16 p2, v20

    move-wide/from16 v60, v31

    move-object/from16 v7, v67

    move-object/from16 v9, v79

    move-object/from16 v1, v80

    move-object/from16 v2, v81

    move-object/from16 v5, v85

    move/from16 v26, v127

    move-object/from16 v32, v15

    .line 273
    const-string v3, "EventStream"

    .line 274
    invoke-static {v8, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7e

    .line 275
    invoke-virtual/range {v64 .. v64}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v12, 0x1

    if-eq v12, v1, :cond_59

    move-object/from16 v1, v64

    goto :goto_37

    :cond_59
    move-object/from16 v1, v65

    .line 276
    :goto_37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v4, ""

    if-nez v3, :cond_5a

    const/4 v6, 0x0

    :try_start_4
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcal;

    iget-object v1, v1, Lcal;->a:Ljava/lang/String;

    goto :goto_38

    :cond_5a
    move-object v1, v4

    :goto_38
    const/16 v3, 0xb

    .line 277
    invoke-static {v3}, Lbjv;->c(I)Z

    move-result v3

    if-nez v3, :cond_5b

    .line 278
    invoke-static {v8}, Lcap;->C(Lorg/xmlpull/v1/XmlPullParser;)Lcxd;

    move-result-object v1

    .line 279
    sget-object v3, Lahsj;->a:Lahne;

    .line 280
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_39

    .line 281
    :cond_5b
    const-string v3, "schemeIdUri"

    .line 282
    invoke-static {v8, v3, v4}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "urn:mpeg:dash:event:alternativeMPD:insert:2025"

    .line 283
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    const-string v6, "urn:mpeg:dash:event:alternativeMPD:replace:2025"

    .line 284
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    const-string v6, "urn:mpeg:dash:event:alternative:replace:2025"

    .line 285
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    .line 286
    invoke-static {v8}, Lcap;->C(Lorg/xmlpull/v1/XmlPullParser;)Lcxd;

    move-result-object v1

    .line 287
    sget-object v3, Lahsj;->a:Lahne;

    .line 288
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_39
    move-object/from16 v81, v2

    move-object/from16 v10, v120

    goto/16 :goto_4c

    .line 289
    :cond_5c
    const-string v6, "urn:mpeg:dash:event:alternativeMPD:insert:2025"

    .line 290
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v46, 0x1

    xor-int/lit8 v6, v6, 0x1

    const-string v7, "value"

    .line 291
    invoke-static {v8, v7, v4}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    const-string v7, "timescale"

    const-wide/16 v9, 0x1

    .line 292
    invoke-static {v8, v7, v9, v10}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v13

    const-string v7, "presentationTimeOffset"

    move-wide/from16 v9, v148

    .line 293
    invoke-static {v8, v7, v9, v10}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v77

    new-instance v7, Ljava/util/ArrayList;

    .line 294
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    .line 295
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 296
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    const/16 v10, 0x200

    invoke-direct {v9, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 297
    :goto_3a
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v10, "Event"

    .line 298
    invoke-static {v8, v10}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7b

    move-object/from16 v10, v120

    const-wide/16 v11, -0x1

    .line 299
    invoke-static {v8, v10, v11, v12}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v74

    cmp-long v20, v74, v11

    if-nez v20, :cond_5d

    const-wide/16 v74, 0x0

    :cond_5d
    const-string v11, "status"

    const/4 v12, 0x0

    .line 300
    invoke-static {v8, v11, v12}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    if-ne v6, v12, :cond_5e

    const-string v12, "update"

    .line 301
    invoke-static {v11, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5e

    const/16 v23, 0x1

    goto :goto_3b

    :cond_5e
    const/16 v23, 0x0

    :goto_3b
    const-string v12, "duration"

    move-object/from16 v81, v2

    move-object/from16 v70, v3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 302
    invoke-static {v8, v12, v2, v3}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v72

    const-string v12, "presentationTime"

    move-wide/from16 v134, v2

    const-wide/16 v2, 0x0

    .line 303
    invoke-static {v8, v12, v2, v3}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v79

    const-wide/16 v11, 0x3e8

    move-object v2, v9

    move-object/from16 v146, v10

    move/from16 v3, v23

    move-wide/from16 v9, v72

    const-wide/16 v140, -0x1

    .line 304
    invoke-static/range {v9 .. v14}, Lboj;->H(JJJ)J

    move-result-wide v72

    cmp-long v11, v9, v134

    if-eqz v11, :cond_5f

    const-wide/32 v11, 0xf4240

    .line 305
    invoke-static/range {v9 .. v14}, Lboj;->H(JJJ)J

    move-result-wide v9

    goto :goto_3c

    :cond_5f
    move-wide/from16 v9, v134

    :goto_3c
    sub-long v79, v79, v77

    const-wide/32 v11, 0xf4240

    move-object/from16 v23, v4

    move-object/from16 v89, v5

    move-wide v4, v9

    move-wide/from16 v9, v79

    .line 306
    invoke-static/range {v9 .. v14}, Lboj;->H(JJJ)J

    move-result-wide v9

    const-string v11, "messageData"

    const/4 v12, 0x0

    .line 307
    invoke-static {v8, v11, v12}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    .line 308
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 309
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v11

    .line 310
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v2, v12}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const-string v12, "InsertPresentation"

    const-string v69, "ReplacePresentation"

    move-object/from16 v79, v2

    const/4 v2, 0x1

    if-ne v2, v6, :cond_60

    move-object/from16 v12, v69

    :cond_60
    new-instance v2, Ljava/util/ArrayList;

    .line 311
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 312
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v80, v1

    move/from16 v86, v6

    move-wide/from16 v99, v13

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v69, 0x0

    const/16 v83, 0x0

    :goto_3d
    const-string v13, "MpdParser"

    if-gtz v1, :cond_66

    :try_start_5
    const-string v14, "Event"

    .line 313
    invoke-static {v8, v14}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_66

    .line 314
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 315
    invoke-virtual/range {v79 .. v79}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v76

    if-eqz v66, :cond_61

    .line 316
    invoke-static/range {v66 .. v66}, Lboj;->ar(Ljava/lang/String;)[B

    move-result-object v76

    .line 317
    :cond_61
    new-instance v69, Lcqg;

    invoke-direct/range {v69 .. v76}, Lcqg;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v1, v69

    move-object/from16 v14, v71

    .line 318
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-nez v20, :cond_62

    const-string v2, "Skipping AlternativeMpdEvent without id"

    .line 319
    invoke-static {v13, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    .line 320
    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3e

    :cond_62
    if-nez v83, :cond_63

    .line 321
    const-string v2, "Skipping AlternativeMpdEvent without "

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 322
    invoke-static {v13, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    .line 323
    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3e

    :cond_63
    if-nez v6, :cond_64

    const/4 v12, 0x0

    .line 324
    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3e

    :cond_64
    iput-boolean v3, v6, Lcaj;->c:Z

    .line 325
    invoke-virtual {v6, v14}, Lcaj;->a(Ljava/lang/String;)V

    iput-wide v9, v6, Lcaj;->e:J

    iput-wide v4, v6, Lcaj;->f:J

    .line 326
    invoke-virtual {v6, v2}, Lcaj;->b(Ljava/util/List;)V

    new-instance v2, Lcak;

    invoke-direct {v2, v6}, Lcak;-><init>(Lcaj;)V

    .line 327
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 328
    :goto_3e
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_65

    .line 330
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcak;

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_65
    move-object/from16 v94, v7

    move-object/from16 v147, v14

    move-object/from16 v88, v15

    move-object/from16 v4, v23

    move-object/from16 v91, v70

    move-object/from16 v14, v80

    move/from16 v15, v86

    move-object/from16 v2, v89

    move-object/from16 v10, v146

    goto/16 :goto_4a

    :cond_66
    move-object/from16 v14, v71

    move/from16 v71, v3

    move-wide/from16 v153, v72

    move-wide/from16 v72, v4

    move-wide/from16 v3, v74

    move-wide/from16 v74, v153

    .line 331
    invoke-static {v8, v11}, Lcap;->G(Lorg/xmlpull/v1/XmlPullParser;Lorg/xmlpull/v1/XmlSerializer;)V

    .line 332
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    move-object/from16 v76, v11

    const/4 v11, 0x2

    if-ne v5, v11, :cond_78

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_74

    if-nez v83, :cond_73

    .line 333
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    .line 334
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "uri"

    const/4 v11, 0x0

    .line 335
    invoke-static {v8, v6, v11}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 336
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_67

    const-string v6, "Skipping "

    const-string v11, " without uri"

    .line 337
    invoke-static {v5, v6, v11}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 338
    invoke-static {v13, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v90, v2

    move-wide/from16 v103, v3

    move-object/from16 v94, v7

    move-wide/from16 v92, v9

    move-object/from16 v87, v12

    move-object/from16 v147, v14

    move-object/from16 v88, v15

    move-object/from16 v91, v70

    move-object/from16 v14, v80

    move/from16 v15, v86

    const/4 v6, 0x0

    move/from16 v70, v1

    goto/16 :goto_45

    .line 339
    :cond_67
    const-string v5, "earliestResolutionTimeOffset"

    .line 340
    invoke-static {v8, v5}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_68

    const-wide/high16 v90, 0x7ff8000000000000L    # Double.NaN

    goto :goto_3f

    .line 341
    :cond_68
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v90

    .line 342
    :goto_3f
    invoke-static/range {v90 .. v91}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_6a

    const-wide/16 v92, 0x0

    cmpg-double v5, v90, v92

    if-gez v5, :cond_69

    const-wide/32 v90, 0x3938700

    move-wide/from16 v92, v9

    move-object/from16 v87, v12

    move-wide/from16 v9, v99

    goto :goto_40

    :cond_69
    const-wide v92, 0x412e848000000000L    # 1000000.0

    mul-double v90, v90, v92

    move-wide/from16 v92, v9

    move-object/from16 v87, v12

    move-wide/from16 v9, v99

    long-to-double v11, v9

    div-double v90, v90, v11

    .line 343
    invoke-static/range {v90 .. v91}, Ljava/lang/Math;->round(D)J

    move-result-wide v90

    goto :goto_40

    :cond_6a
    move-wide/from16 v92, v9

    move-object/from16 v87, v12

    move-wide/from16 v9, v99

    const-wide/32 v90, 0x3938700

    .line 344
    :goto_40
    const-string v5, "serviceDescriptionId"

    const/4 v12, 0x0

    .line 345
    invoke-static {v8, v5, v12}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "maxDuration"

    move-wide/from16 v94, v9

    move-wide/from16 v9, v134

    .line 346
    invoke-static {v8, v11, v9, v10}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v34

    cmp-long v69, v34, v9

    if-eqz v69, :cond_6c

    const-wide v9, 0x7ffffffffffffL

    cmp-long v9, v34, v9

    if-nez v9, :cond_6b

    move-object/from16 v147, v14

    move-object/from16 v88, v15

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v142, 0x2

    move-object v15, v13

    move-wide/from16 v13, v94

    move-object/from16 v94, v7

    move-wide/from16 v95, v90

    move-object/from16 v90, v2

    move-object/from16 v91, v70

    move/from16 v70, v1

    goto :goto_41

    :cond_6b
    const-wide/32 v11, 0xf4240

    move-object/from16 v147, v14

    move-object/from16 v88, v15

    move-wide/from16 v9, v34

    const/16 v142, 0x2

    move-object v15, v13

    move-wide/from16 v13, v94

    move-object/from16 v94, v7

    move-wide/from16 v95, v90

    move-object/from16 v90, v2

    move-object/from16 v91, v70

    move/from16 v70, v1

    .line 347
    invoke-static/range {v9 .. v14}, Lboj;->H(JJJ)J

    move-result-wide v9

    goto :goto_41

    :cond_6c
    move-object/from16 v147, v14

    move-object/from16 v88, v15

    const/16 v142, 0x2

    move-object v15, v13

    move-wide/from16 v13, v94

    move-object/from16 v94, v7

    move-wide/from16 v95, v90

    move-object/from16 v90, v2

    move-object/from16 v91, v70

    move/from16 v70, v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 348
    :goto_41
    const-string v11, "executeOnce"

    const/4 v12, 0x0

    .line 349
    invoke-static {v8, v11, v12}, Lcap;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result v31

    const-string v7, "noJump"

    .line 350
    invoke-static {v8, v7, v12}, Lcap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_6d

    const/4 v12, 0x1

    if-eq v7, v12, :cond_6d

    const/4 v12, 0x2

    if-eq v7, v12, :cond_6d

    const-string v12, "Ignoring unknown noJump mode: "

    .line 351
    invoke-static {v7, v12}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 352
    invoke-static {v15, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_6d
    const-string v12, "skipAfter"

    const-wide/16 v1, 0x0

    .line 353
    invoke-static {v8, v12, v1, v2}, Lcap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v34

    cmp-long v12, v34, v1

    if-lez v12, :cond_6e

    .line 354
    invoke-static/range {v34 .. v35}, Lboj;->B(J)J

    move-result-wide v101

    goto :goto_42

    :cond_6e
    const-wide/16 v101, 0x0

    :goto_42
    move/from16 v15, v86

    const/4 v12, 0x1

    if-ne v15, v12, :cond_71

    const-string v12, "returnOffset"

    move-wide v1, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 355
    invoke-static {v8, v12, v9, v10}, Lcap;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v99

    cmp-long v12, v99, v9

    if-eqz v12, :cond_6f

    const-wide/32 v11, 0xf4240

    move-wide/from16 v9, v99

    .line 356
    invoke-static/range {v9 .. v14}, Lboj;->H(JJJ)J

    move-result-wide v9

    goto :goto_43

    :cond_6f
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_43
    const-string v11, "clip"

    const/4 v12, 0x1

    .line 357
    invoke-static {v8, v11, v12}, Lcap;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "startWithOffset"

    .line 358
    invoke-static {v8, v12}, Lanw;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_70

    const-string v12, "startWithOffset"

    move-wide/from16 v99, v13

    const/4 v13, 0x0

    .line 359
    invoke-static {v8, v12, v13}, Lcap;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_44

    :cond_70
    move-wide/from16 v99, v13

    const/4 v13, 0x0

    .line 360
    const-string v12, "startAtOffset"

    .line 361
    invoke-static {v8, v12, v13}, Lcap;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Z

    move-result v12

    goto :goto_44

    :cond_71
    move-wide v1, v9

    move-wide/from16 v99, v13

    const/4 v13, 0x0

    move v12, v13

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    :goto_44
    move-object/from16 v14, v80

    .line 362
    invoke-static {v14, v6}, Lajn;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object v13, v6

    new-instance v6, Lcaj;

    .line 363
    invoke-direct {v6, v15, v3, v4, v13}, Lcaj;-><init>(IJLandroid/net/Uri;)V

    move-wide/from16 v103, v3

    move-wide/from16 v3, v95

    iput-wide v3, v6, Lcaj;->h:J

    iput-object v5, v6, Lcaj;->i:Ljava/lang/String;

    iput-wide v1, v6, Lcaj;->j:J

    move/from16 v1, v31

    iput-boolean v1, v6, Lcaj;->k:Z

    iput v7, v6, Lcaj;->l:I

    move-wide/from16 v1, v101

    iput-wide v1, v6, Lcaj;->m:J

    iput-wide v9, v6, Lcaj;->o:J

    iput-boolean v11, v6, Lcaj;->p:Z

    iput-boolean v12, v6, Lcaj;->q:Z

    :goto_45
    move-object/from16 v4, v23

    move/from16 v1, v70

    move-object/from16 v2, v89

    move-object/from16 v3, v90

    move-object/from16 v10, v146

    const/16 v69, 0x1

    const/16 v83, 0x1

    goto/16 :goto_49

    :cond_72
    move-object/from16 v90, v2

    move-wide/from16 v103, v3

    move-object/from16 v94, v7

    move-wide/from16 v92, v9

    move-object/from16 v87, v12

    move-object/from16 v147, v14

    move-object/from16 v88, v15

    move-object/from16 v91, v70

    move-object/from16 v14, v80

    move/from16 v15, v86

    move/from16 v70, v1

    move v7, v11

    const/4 v1, 0x1

    const/16 v83, 0x0

    goto :goto_46

    :cond_73
    move-object/from16 v90, v2

    move-wide/from16 v103, v3

    move-object/from16 v94, v7

    move-wide/from16 v92, v9

    move-object/from16 v87, v12

    move-object/from16 v147, v14

    move-object/from16 v88, v15

    move-object/from16 v91, v70

    move-object/from16 v14, v80

    move/from16 v15, v86

    move/from16 v70, v1

    move v7, v11

    const/4 v1, 0x1

    const/16 v83, 0x1

    goto :goto_46

    :cond_74
    move-object/from16 v90, v2

    move-wide/from16 v103, v3

    move-object/from16 v94, v7

    move-wide/from16 v92, v9

    move-object/from16 v87, v12

    move-object/from16 v147, v14

    move-object/from16 v88, v15

    move-object/from16 v91, v70

    move-object/from16 v14, v80

    move/from16 v15, v86

    move/from16 v70, v1

    move v7, v11

    :goto_46
    if-ne v1, v7, :cond_77

    if-eqz v69, :cond_76

    .line 364
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v89

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    new-instance v1, Lcaq;

    const-string v3, "schemeIdUri"

    move-object/from16 v4, v23

    .line 365
    invoke-static {v8, v3, v4}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "value"

    const/4 v12, 0x0

    .line 366
    invoke-static {v8, v5, v12}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, v146

    .line 367
    invoke-static {v8, v10, v12}, Lcap;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v3, v5, v9}, Lcaq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v90

    .line 368
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_75
    move-object/from16 v4, v23

    move-object/from16 v3, v90

    move-object/from16 v10, v146

    :goto_47
    move/from16 v1, v70

    const/16 v69, 0x1

    goto :goto_49

    :cond_76
    move-object/from16 v4, v23

    move-object/from16 v2, v89

    move-object/from16 v3, v90

    move-object/from16 v10, v146

    move/from16 v1, v70

    const/16 v69, 0x0

    goto :goto_49

    :cond_77
    move-object/from16 v4, v23

    move-object/from16 v2, v89

    move-object/from16 v3, v90

    move-object/from16 v10, v146

    goto :goto_48

    :cond_78
    move-wide/from16 v103, v3

    move-object/from16 v94, v7

    move-wide/from16 v92, v9

    move-object/from16 v87, v12

    move-object/from16 v147, v14

    move-object/from16 v88, v15

    move-object/from16 v4, v23

    move-object/from16 v91, v70

    move-object/from16 v14, v80

    move/from16 v15, v86

    move-object/from16 v10, v146

    move/from16 v70, v1

    move-object v3, v2

    move-object/from16 v2, v89

    const/4 v1, 0x3

    if-ne v5, v1, :cond_7a

    move/from16 v1, v70

    const/4 v12, 0x1

    if-ne v1, v12, :cond_79

    const/16 v69, 0x0

    :cond_79
    add-int/lit8 v1, v1, -0x1

    goto :goto_49

    :cond_7a
    :goto_48
    move/from16 v1, v70

    .line 369
    :goto_49
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object/from16 v89, v2

    move-object v2, v3

    move-object/from16 v23, v4

    move-object/from16 v146, v10

    move-object/from16 v80, v14

    move/from16 v86, v15

    move/from16 v3, v71

    move-wide/from16 v4, v72

    move-wide/from16 v72, v74

    move-object/from16 v11, v76

    move-object/from16 v12, v87

    move-object/from16 v15, v88

    move-object/from16 v70, v91

    move-wide/from16 v9, v92

    move-object/from16 v7, v94

    move-wide/from16 v74, v103

    move-object/from16 v71, v147

    const-wide v134, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_3d

    :cond_7b
    move-object/from16 v81, v2

    move-object/from16 v91, v3

    move-object v2, v5

    move-object/from16 v94, v7

    move-object/from16 v79, v9

    move-wide/from16 v99, v13

    move-object/from16 v88, v15

    move-object/from16 v147, v71

    move-object/from16 v10, v120

    const-wide/16 v140, -0x1

    move-object v14, v1

    move v15, v6

    .line 370
    invoke-static {v8}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 371
    :goto_4a
    const-string v1, "EventStream"

    .line 372
    invoke-static {v8, v1}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 373
    invoke-interface/range {v94 .. v94}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [J

    .line 374
    invoke-interface/range {v94 .. v94}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcqg;

    const/4 v9, 0x0

    .line 375
    :goto_4b
    invoke-interface/range {v94 .. v94}, Ljava/util/List;->size()I

    move-result v3

    if-ge v9, v3, :cond_7c

    move-object/from16 v3, v94

    .line 376
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    .line 377
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    aput-wide v5, v1, v9

    .line 378
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcqg;

    aput-object v4, v2, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v94, v3

    goto :goto_4b

    :cond_7c
    new-instance v3, Lcxd;

    move-object/from16 v5, v91

    move-object/from16 v6, v147

    invoke-direct {v3, v5, v6, v1, v2}, Lcxd;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lcqg;)V

    move-object/from16 v1, v88

    .line 379
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 380
    :goto_4c
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcxd;

    move-object/from16 v11, v136

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v12, v137

    invoke-interface {v12, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4d

    :cond_7d
    move-object v5, v2

    move-object/from16 v120, v10

    move-object v1, v14

    move v6, v15

    move-object/from16 v9, v79

    move-object/from16 v2, v81

    move-object/from16 v15, v88

    move-object/from16 v3, v91

    move-object/from16 v7, v94

    move-wide/from16 v13, v99

    move-object/from16 v71, v147

    goto/16 :goto_3a

    :cond_7e
    move-object v3, v1

    move-object/from16 v81, v2

    move-object v1, v7

    move-object/from16 v10, v120

    move-object/from16 v11, v136

    move-object/from16 v12, v137

    .line 382
    invoke-static {v8, v3}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7f

    const/4 v2, 0x0

    .line 383
    invoke-static {v8, v2}, Lcap;->y(Lorg/xmlpull/v1/XmlPullParser;Lcbc;)Lcbc;

    move-result-object v37

    :goto_4d
    move-object/from16 v120, v10

    move-object/from16 v136, v11

    move-object/from16 v137, v12

    :goto_4e
    move-wide/from16 v10, v16

    move-wide/from16 v12, v41

    move-wide/from16 v16, v56

    const/4 v6, 0x0

    goto/16 :goto_4f

    .line 384
    :cond_7f
    invoke-static {v8, v9}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_80

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 385
    invoke-static {v8, v2, v3}, Lcap;->n(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v56

    const/4 v9, 0x0

    move-object/from16 v120, v10

    move-object/from16 v136, v11

    move-object/from16 v137, v12

    move-wide/from16 v10, v16

    move-wide/from16 v12, v41

    move-wide/from16 v16, v56

    move-wide/from16 v14, v62

    const/4 v6, 0x0

    .line 386
    invoke-static/range {v8 .. v19}, Lcap;->A(Lorg/xmlpull/v1/XmlPullParser;Lcaz;JJJJJ)Lcaz;

    move-result-object v37

    goto :goto_4f

    :cond_80
    move-object/from16 v120, v10

    move-object/from16 v136, v11

    move-object/from16 v137, v12

    move-wide/from16 v10, v16

    move-wide/from16 v12, v41

    move-wide/from16 v16, v56

    const/4 v6, 0x0

    .line 387
    invoke-static {v8, v1}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_81

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 388
    invoke-static {v8, v2, v3}, Lcap;->n(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v16

    move-wide/from16 v144, v10

    .line 389
    sget-object v10, Lahsj;->a:Lahne;

    const/4 v9, 0x0

    move-wide v13, v12

    move-wide/from16 v19, v18

    move-wide/from16 v11, v144

    move-wide/from16 v17, v16

    move-wide/from16 v15, v62

    .line 390
    invoke-static/range {v8 .. v20}, Lcap;->B(Lorg/xmlpull/v1/XmlPullParser;Lcba;Ljava/util/List;JJJJJ)Lcba;

    move-result-object v37

    move-wide v10, v11

    move-wide v12, v13

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    goto :goto_4f

    :cond_81
    const-string v1, "AssetIdentifier"

    .line 391
    invoke-static {v8, v1}, Lanw;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_82

    const-string v1, "AssetIdentifier"

    .line 392
    invoke-static {v8, v1}, Lcap;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcaq;

    move-result-object v43

    goto :goto_4f

    .line 393
    :cond_82
    invoke-static {v8}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 394
    :goto_4f
    const-string v1, "Period"

    .line 395
    invoke-static {v8, v1}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_86

    new-instance v37, Lafuk;

    move-object/from16 v41, v81

    move-object/from16 v42, v136

    move-object/from16 v44, v137

    .line 396
    invoke-direct/range {v37 .. v44}, Lafuk;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcaq;Ljava/util/List;)V

    move-object/from16 v1, v37

    .line 397
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 398
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 399
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lafuk;

    .line 400
    iget-wide v3, v2, Lafuk;->a:J

    const-wide v134, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v134

    if-nez v5, :cond_84

    if-eqz v26, :cond_83

    move-object/from16 v1, p2

    const/16 v47, 0x1

    goto/16 :goto_51

    .line 401
    :cond_83
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to determine start of period "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbks;

    const/4 v2, 0x1

    const/4 v9, 0x4

    const/4 v12, 0x0

    .line 402
    invoke-direct {v1, v0, v12, v2, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 403
    throw v1

    .line 404
    :cond_84
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide v134, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v9, v134

    if-nez v1, :cond_85

    const-wide v58, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_50

    :cond_85
    add-long/2addr v3, v9

    move-wide/from16 v58, v3

    :goto_50
    move-object/from16 v1, p2

    .line 405
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_86
    move-object/from16 v20, p2

    move-wide/from16 v41, v12

    move-wide/from16 v56, v16

    move/from16 v127, v26

    move-object/from16 v15, v32

    move-wide/from16 v31, v60

    move-object/from16 v1, v64

    move-object/from16 v5, v65

    move-object/from16 v2, v82

    move-object/from16 v4, v120

    move-object/from16 v6, v121

    move-object/from16 v3, v133

    move-object/from16 v14, v152

    const-wide/16 v148, 0x0

    move-wide/from16 v16, v10

    move/from16 v11, v54

    move-wide/from16 v9, v62

    goto/16 :goto_13

    :cond_87
    move-object/from16 v55, v1

    move-object/from16 v82, v2

    move-object/from16 v133, v3

    move-object/from16 v120, v4

    move-object/from16 v45, v7

    move/from16 v54, v11

    move-wide/from16 v58, v12

    move-object/from16 v152, v14

    move-object/from16 v1, v20

    move-wide/from16 v60, v31

    move/from16 v26, v127

    const/4 v6, 0x0

    move-object/from16 v32, v15

    .line 406
    invoke-static {v8}, Lcap;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_51
    move-object/from16 v2, v55

    .line 407
    :goto_52
    invoke-static {v8, v2}, Lanw;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    const-wide v134, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_8c

    cmp-long v0, v48, v134

    if-nez v0, :cond_8a

    cmp-long v0, v58, v134

    if-eqz v0, :cond_88

    move-wide/from16 v48, v58

    goto :goto_53

    :cond_88
    if-eqz v26, :cond_89

    move-wide/from16 v48, v134

    goto :goto_53

    .line 408
    :cond_89
    const-string v0, "Unable to determine duration of static manifest."

    new-instance v1, Lbks;

    const/4 v2, 0x1

    const/4 v9, 0x4

    const/4 v12, 0x0

    .line 409
    invoke-direct {v1, v0, v12, v2, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 410
    throw v1

    .line 411
    :cond_8a
    :goto_53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    new-instance v12, Lcan;

    move-object/from16 v31, v1

    move-wide/from16 v13, v21

    move-wide/from16 v20, v27

    move-object/from16 v28, v36

    move-object/from16 v33, v45

    move-wide/from16 v15, v48

    move-wide/from16 v22, v18

    move/from16 v19, v26

    move-wide/from16 v17, v50

    move-wide/from16 v26, v60

    .line 412
    invoke-direct/range {v12 .. v33}, Lcan;-><init>(JJJZJJJJLcat;Lcbg;Lcbe;Ljava/util/List;Ljava/util/List;Lcam;)V

    return-object v12

    .line 413
    :cond_8b
    const-string v0, "No periods found."

    new-instance v1, Lbks;

    const/4 v2, 0x1

    const/4 v9, 0x4

    const/4 v12, 0x0

    .line 414
    invoke-direct {v1, v0, v12, v2, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 415
    throw v1

    :cond_8c
    move-object/from16 v20, v1

    move-object v1, v2

    move/from16 p0, v6

    move/from16 v127, v26

    move-object/from16 v15, v32

    move-object/from16 v7, v45

    move-wide/from16 v5, v52

    move/from16 v11, v54

    move-wide/from16 v12, v58

    move-wide/from16 v31, v60

    move-object/from16 v2, v82

    move-object/from16 v4, v120

    move-object/from16 v3, v133

    move-object/from16 v9, v150

    move-object/from16 v10, v151

    move-object/from16 v14, v152

    const-wide/16 v148, 0x0

    goto/16 :goto_8

    .line 416
    :cond_8d
    const-string v0, "inputStream does not contain a valid media presentation description"

    new-instance v1, Lbks;

    const/4 v2, 0x1

    const/4 v9, 0x4

    const/4 v12, 0x0

    .line 417
    invoke-direct {v1, v0, v12, v2, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 418
    throw v1
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    .line 419
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_8e

    .line 420
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 421
    :cond_8e
    new-instance v1, Lbks;

    const/4 v2, 0x1

    const/4 v9, 0x4

    const/4 v12, 0x0

    .line 422
    invoke-direct {v1, v12, v0, v2, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 423
    throw v1
.end method
