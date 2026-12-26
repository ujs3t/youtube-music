.class public final Lyah;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/net/DatagramPacket;


# instance fields
.field public final d:Laiia;

.field public final e:Ltnp;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;

.field public h:Z

.field public final i:Lxqr;

.field public final j:Lmif;

.field public final k:Ljava/util/Map;

.field public final l:Lyaa;

.field public final m:Lxxj;

.field public final n:Lyar;

.field public final o:Lwiy;

.field public final p:Loog;

.field private final q:Ljava/lang/String;

.field private final r:Lyad;

.field private final s:Laxpa;

.field private final t:Ljava/util/Set;

.field private final u:Ljava/util/Map;

.field private final v:Z

.field private final w:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyah;->a:Lahui;

    .line 8
    .line 9
    const-string v0, "^(.+?): (.+)$"

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lyah;->b:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-static {}, Lyah;->i()Ljava/net/DatagramPacket;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lyah;->c:Ljava/net/DatagramPacket;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lyad;Laxpa;Ltnp;Lyaa;Loog;Lxqr;Lmif;Lxxj;Lwiy;Lavrw;Laiia;Lyar;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyah;->k:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lyah;->t:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lyah;->f:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lyah;->g:Ljava/util/Set;

    .line 43
    .line 44
    iput-object p11, p0, Lyah;->d:Laiia;

    .line 45
    .line 46
    new-instance p11, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {p11}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p11, p0, Lyah;->u:Ljava/util/Map;

    .line 52
    .line 53
    const-string p11, "YouTube"

    .line 54
    .line 55
    iput-object p11, p0, Lyah;->q:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lyah;->r:Lyad;

    .line 58
    .line 59
    iput-object p2, p0, Lyah;->s:Laxpa;

    .line 60
    .line 61
    iput-object p3, p0, Lyah;->e:Ltnp;

    .line 62
    .line 63
    iput-object p12, p0, Lyah;->n:Lyar;

    .line 64
    .line 65
    iput-object p5, p0, Lyah;->p:Loog;

    .line 66
    .line 67
    iput-object p6, p0, Lyah;->i:Lxqr;

    .line 68
    .line 69
    iput-object p7, p0, Lyah;->j:Lmif;

    .line 70
    .line 71
    invoke-interface {p8}, Lxxj;->aE()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput-boolean p1, p0, Lyah;->v:Z

    .line 76
    .line 77
    iput-object p4, p0, Lyah;->l:Lyaa;

    .line 78
    .line 79
    iput-object p8, p0, Lyah;->m:Lxxj;

    .line 80
    .line 81
    iput-object p9, p0, Lyah;->o:Lwiy;

    .line 82
    .line 83
    iput-object p10, p0, Lyah;->w:Lavrw;

    .line 84
    .line 85
    return-void
.end method

.method private static i()Ljava/net/DatagramPacket;
    .locals 5

    .line 1
    const-string v0, "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nMAN: \"ssdp:discover\"\r\nMX: 1\r\nST: urn:dial-multiscreen-org:service:dial:1\r\n\r\n"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    :try_start_0
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/net/DatagramPacket;

    .line 20
    .line 21
    array-length v3, v0

    .line 22
    const/16 v4, 0x76c

    .line 23
    .line 24
    invoke-direct {v2, v0, v3, v1, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :array_0
    .array-data 1
        -0x11t
        -0x1t
        -0x1t
        -0x6t
    .end array-data
.end method

.method private static j(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lorg/w3c/dom/Element;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "urn:schemas-upnp-org:device-1-0"

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_1
    return-object p0
.end method

.method private static final k(Lygt;)Z
    .locals 1

    .line 1
    iget p0, p0, Lygt;->a:I

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method private final l()I
    .locals 2

    .line 1
    iget-object p0, p0, Lyah;->p:Loog;

    .line 2
    .line 3
    invoke-virtual {p0}, Loog;->Q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<unknown ssid>"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Loog;->Q()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x3

    .line 30
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ltok;Ljava/util/Map;)Lyhh;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Ltok;->c:Ltnv;

    .line 11
    .line 12
    iget-object v3, v3, Ltnv;->b:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "Application-URL"

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v6, 0x0

    .line 64
    const-string v7, "parseDeviceDescription"

    .line 65
    .line 66
    const-string v8, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 67
    .line 68
    const-string v9, "MDX.DialDeviceFinder"

    .line 69
    .line 70
    const-string v15, "DialDeviceFinder.java"

    .line 71
    .line 72
    if-ne v3, v4, :cond_b

    .line 73
    .line 74
    iget-object v1, v1, Ltok;->d:Ltoj;

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    sget-object v0, Lyah;->a:Lahui;

    .line 79
    .line 80
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lahvq;->a:Lahuz;

    .line 85
    .line 86
    invoke-interface {v0, v1, v9}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lahuf;

    .line 91
    .line 92
    const/16 v1, 0x340

    .line 93
    .line 94
    invoke-interface {v0, v8, v7, v1, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lahuf;

    .line 99
    .line 100
    const-string v1, "no body found in response"

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v6

    .line 106
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Ltoj;->h()[B

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 122
    .line 123
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 127
    .line 128
    .line 129
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v3, "device"

    .line 135
    .line 136
    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-interface {v1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lorg/w3c/dom/Element;

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    sget-object v0, Lyah;->a:Lahui;

    .line 150
    .line 151
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, Lahvq;->a:Lahuz;

    .line 156
    .line 157
    invoke-interface {v0, v1, v9}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lahuf;

    .line 162
    .line 163
    const/16 v1, 0x358

    .line 164
    .line 165
    invoke-interface {v0, v8, v7, v1, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lahuf;

    .line 170
    .line 171
    const-string v1, "No devices found in device description XML."

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v6

    .line 177
    :cond_3
    const-string v4, "friendlyName"

    .line 178
    .line 179
    invoke-static {v1, v4}, Lyah;->j(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v5, "UDN"

    .line 184
    .line 185
    invoke-static {v1, v5}, Lyah;->j(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v4, :cond_9

    .line 190
    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    invoke-static {}, Lyhh;->p()Lyhg;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v4}, Lyhg;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lyhx;

    .line 201
    .line 202
    invoke-direct {v4, v5}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v4, v6, Lyhg;->j:Lyhx;

    .line 206
    .line 207
    const-string v4, "manufacturer"

    .line 208
    .line 209
    invoke-static {v1, v4}, Lyah;->j(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    iput-object v4, v6, Lyhg;->c:Ljava/lang/String;

    .line 216
    .line 217
    :cond_4
    const-string v4, "modelName"

    .line 218
    .line 219
    invoke-static {v1, v4}, Lyah;->j(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_5

    .line 224
    .line 225
    iput-object v4, v6, Lyhg;->d:Ljava/lang/String;

    .line 226
    .line 227
    :cond_5
    const-string v4, "modelNumber"

    .line 228
    .line 229
    invoke-static {v1, v4}, Lyah;->j(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_6

    .line 234
    .line 235
    iput-object v1, v6, Lyhg;->e:Ljava/lang/String;

    .line 236
    .line 237
    :cond_6
    const-string v1, "SERVER"

    .line 238
    .line 239
    move-object/from16 v4, p2

    .line 240
    .line 241
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    iput-object v1, v6, Lyhg;->f:Ljava/lang/String;

    .line 250
    .line 251
    :cond_7
    iget-object v1, v0, Lyah;->p:Loog;

    .line 252
    .line 253
    invoke-virtual {v1}, Loog;->Q()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v6, v1}, Lyhg;->c(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v3, v0, Lyah;->q:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v1, v6, Lyhg;->b:Landroid/net/Uri;

    .line 287
    .line 288
    iput-object v2, v6, Lyhg;->a:Landroid/net/Uri;

    .line 289
    .line 290
    :cond_8
    const/4 v1, 0x3

    .line 291
    invoke-virtual {v6, v1}, Lyhg;->d(I)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v0}, Lyah;->l()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iput v0, v6, Lyhg;->i:I

    .line 299
    .line 300
    invoke-virtual {v6}, Lyhg;->a()Lyhh;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    goto :goto_2

    .line 305
    :cond_9
    sget-object v0, Lyah;->a:Lahui;

    .line 306
    .line 307
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v1, Lahvq;->a:Lahuz;

    .line 312
    .line 313
    invoke-interface {v0, v1, v9}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lahuf;

    .line 318
    .line 319
    const/16 v1, 0x365

    .line 320
    .line 321
    invoke-interface {v0, v8, v7, v1, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lahuf;

    .line 326
    .line 327
    const-string v1, "Required key friendlyName is missing."

    .line 328
    .line 329
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    if-nez v5, :cond_c

    .line 333
    .line 334
    sget-object v0, Lyah;->a:Lahui;

    .line 335
    .line 336
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v1, Lahvq;->a:Lahuz;

    .line 341
    .line 342
    invoke-interface {v0, v1, v9}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lahuf;

    .line 347
    .line 348
    const/16 v1, 0x368

    .line 349
    .line 350
    invoke-interface {v0, v8, v7, v1, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lahuf;

    .line 355
    .line 356
    const-string v1, "Required key UDN is missing."

    .line 357
    .line 358
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :catch_0
    move-exception v0

    .line 363
    goto :goto_1

    .line 364
    :catch_1
    move-exception v0

    .line 365
    goto :goto_1

    .line 366
    :catch_2
    move-exception v0

    .line 367
    :goto_1
    move-object/from16 v16, v0

    .line 368
    .line 369
    sget-object v0, Lyah;->a:Lahui;

    .line 370
    .line 371
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v1, Lahvq;->a:Lahuz;

    .line 376
    .line 377
    invoke-interface {v0, v1, v9}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    const-string v13, "parseDeviceDescription"

    .line 382
    .line 383
    const/16 v14, 0x34f

    .line 384
    .line 385
    const-string v11, "Error parsing device description"

    .line 386
    .line 387
    const-string v12, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 388
    .line 389
    invoke-static/range {v10 .. v16}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_b
    sget-object v0, Lyah;->a:Lahui;

    .line 394
    .line 395
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v1, Lahvq;->a:Lahuz;

    .line 400
    .line 401
    invoke-interface {v0, v1, v9}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lahuf;

    .line 406
    .line 407
    const/16 v1, 0x339

    .line 408
    .line 409
    invoke-interface {v0, v8, v7, v1, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lahuf;

    .line 414
    .line 415
    const-string v1, "Expected one %s header. Found 0 or more"

    .line 416
    .line 417
    invoke-interface {v0, v1, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_c
    :goto_2
    return-object v6
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyah;->t:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyah;->f:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lyag;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyah;->w:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljod;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljod;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lahvq;->a:Lahuz;

    .line 16
    .line 17
    invoke-interface {p1}, Lyag;->b()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lyah;->g:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lyah;->h:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lyah;->f:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lyhh;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lyag;->a(Lyhh;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-boolean p2, p0, Lyah;->v:Z

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lyah;->p:Loog;

    .line 59
    .line 60
    invoke-virtual {p2}, Loog;->Q()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "<unknown ssid>"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lyah;->l:Lyaa;

    .line 73
    .line 74
    iget-object v1, v0, Lyaa;->g:Lqvn;

    .line 75
    .line 76
    invoke-virtual {v1}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lxzy;

    .line 81
    .line 82
    invoke-direct {v2, v0, p2}, Lxzy;-><init>(Lyaa;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-wide v3, Lagza;->a:J

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-static {p2}, Lagwj;->d(Z)Lagxx;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v0, Lagyx;

    .line 93
    .line 94
    invoke-direct {v0, p2, v2}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget v2, Laifs;->c:I

    .line 102
    .line 103
    new-instance v2, Laifr;

    .line 104
    .line 105
    invoke-direct {v2, v1, v0}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {v1, v2, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Liys;

    .line 116
    .line 117
    const/16 v0, 0x14

    .line 118
    .line 119
    invoke-direct {p2, p1, v0}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, p2}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Lyah;->h:Z

    .line 127
    .line 128
    iget-object p1, p0, Lyah;->d:Laiia;

    .line 129
    .line 130
    new-instance p2, Lrrf;

    .line 131
    .line 132
    const/16 v0, 0x13

    .line 133
    .line 134
    invoke-direct {p2, p0, v0}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p1, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic d(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/net/MulticastSocket;)V
    .locals 9

    .line 1
    const-string v1, "MDX.DialDeviceFinder"

    .line 2
    .line 3
    const-string v7, "DialDeviceFinder.java"

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v2, 0x24b8

    .line 8
    .line 9
    invoke-interface {p1, v2, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object v8, v0

    .line 15
    sget-object v0, Lyah;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lahvq;->a:Lahuz;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v5, "startNewSearch"

    .line 28
    .line 29
    const/16 v6, 0x3e8

    .line 30
    .line 31
    const-string v3, "Timed out waiting for device response"

    .line 32
    .line 33
    const-string v4, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 34
    .line 35
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-interface {p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    move-object v8, p1

    .line 46
    sget-object p1, Lyah;->a:Lahui;

    .line 47
    .line 48
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lahvq;->a:Lahuz;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v5, "startNewSearch"

    .line 59
    .line 60
    const/16 v6, 0x3e5

    .line 61
    .line 62
    const-string v3, "Error waiting for reading device response task to complete"

    .line 63
    .line 64
    const-string v4, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 65
    .line 66
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_2
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    move-object v8, p1

    .line 73
    sget-object p1, Lyah;->a:Lahui;

    .line 74
    .line 75
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lahvq;->a:Lahuz;

    .line 80
    .line 81
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v5, "startNewSearch"

    .line 86
    .line 87
    const/16 v6, 0x3e1

    .line 88
    .line 89
    const-string v3, "Interrupted waiting for reading device response task to complete"

    .line 90
    .line 91
    const-string v4, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 92
    .line 93
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Lyah;->u:Ljava/util/Map;

    .line 104
    .line 105
    iget-object v0, p0, Lyah;->t:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/net/MulticastSocket;->close()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lyah;->b()V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    iput-boolean p1, p0, Lyah;->h:Z

    .line 122
    .line 123
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object p0, p0, Lyah;->g:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lsha;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lsha;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final declared-synchronized f(Ljava/lang/String;Lyhh;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    const-string v0, "WAKEUP"

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v5, v2, Lyhh;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v2, Lyhh;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v2, Lyhh;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v5, v6, v7}, Lyap;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyap;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v1, Lyah;->s:Laxpa;

    .line 31
    .line 32
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Laaua;

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    invoke-virtual {v6, v7, v5}, Laaua;->H(ILyap;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    const-string v5, ";"

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    array-length v6, v5

    .line 52
    const/4 v7, -0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    move v9, v4

    .line 55
    :goto_0
    if-ge v9, v6, :cond_2

    .line 56
    .line 57
    aget-object v0, v5, v9

    .line 58
    .line 59
    const-string v10, "MAC="

    .line 60
    .line 61
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v0, Lahvq;->a:Lahuz;

    .line 72
    .line 73
    iget-object v0, v2, Lyhh;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v2, Lyhh;->n:Lyhx;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-string v10, "Timeout="

    .line 79
    .line 80
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    const/16 v10, 0x8

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object/from16 v16, v0

    .line 99
    .line 100
    :try_start_2
    sget-object v0, Lyah;->a:Lahui;

    .line 101
    .line 102
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v10, Lahvq;->a:Lahuz;

    .line 107
    .line 108
    const-string v11, "MDX.DialDeviceFinder"

    .line 109
    .line 110
    invoke-interface {v0, v10, v11}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const-string v11, "Unable to parse wake-up timeout value: "

    .line 115
    .line 116
    const-string v15, "DialDeviceFinder.java"

    .line 117
    .line 118
    const-string v12, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 119
    .line 120
    const-string v13, "decorateScreenWithWakeOnLan"

    .line 121
    .line 122
    const/16 v14, 0x30e

    .line 123
    .line 124
    invoke-static/range {v10 .. v16}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    if-eqz v8, :cond_4

    .line 131
    .line 132
    new-instance v0, Lyhg;

    .line 133
    .line 134
    invoke-direct {v0, v2}, Lyhg;-><init>(Lyhh;)V

    .line 135
    .line 136
    .line 137
    iput-object v8, v0, Lyhg;->g:Ljava/lang/String;

    .line 138
    .line 139
    int-to-long v5, v7

    .line 140
    invoke-virtual {v0, v5, v6}, Lyhg;->e(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lyhg;->a()Lyhh;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    sget-object v0, Lahvq;->a:Lahuz;

    .line 149
    .line 150
    :cond_4
    move-object v0, v2

    .line 151
    :goto_2
    new-instance v2, Lyhg;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Lyhg;-><init>(Lyhh;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v1}, Lyah;->l()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, v2, Lyhg;->i:I

    .line 161
    .line 162
    invoke-virtual {v2}, Lyhg;->a()Lyhh;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, v1, Lyah;->u:Ljava/util/Map;

    .line 167
    .line 168
    move-object/from16 v5, p1

    .line 169
    .line 170
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v2, v1, Lyah;->r:Lyad;

    .line 174
    .line 175
    iget-object v5, v0, Lyhh;->a:Landroid/net/Uri;

    .line 176
    .line 177
    invoke-virtual {v0}, Lyhh;->s()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v2, v5, v6}, Lyad;->a(Landroid/net/Uri;Z)Lygt;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v6}, Lyah;->k(Lygt;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    const/4 v8, 0x1

    .line 190
    if-eqz v7, :cond_6

    .line 191
    .line 192
    iget-object v7, v0, Lyhh;->b:Landroid/net/Uri;

    .line 193
    .line 194
    if-nez v7, :cond_5

    .line 195
    .line 196
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_5
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const-string v9, "YouTube"

    .line 211
    .line 212
    invoke-virtual {v7, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v7, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_6

    .line 225
    .line 226
    new-instance v5, Lyhg;

    .line 227
    .line 228
    invoke-direct {v5, v0}, Lyhg;-><init>(Lyhh;)V

    .line 229
    .line 230
    .line 231
    iput-object v7, v5, Lyhg;->a:Landroid/net/Uri;

    .line 232
    .line 233
    invoke-virtual {v5}, Lyhg;->a()Lyhh;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v5, v0, Lyhh;->a:Landroid/net/Uri;

    .line 238
    .line 239
    invoke-virtual {v0}, Lyhh;->s()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v2, v5, v6}, Lyad;->a(Landroid/net/Uri;Z)Lygt;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move v2, v8

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    move v2, v4

    .line 250
    :goto_3
    iget-object v5, v1, Lyah;->s:Laxpa;

    .line 251
    .line 252
    iget-object v7, v0, Lyhh;->e:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v9, v0, Lyhh;->f:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v10, v0, Lyhh;->h:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v7, v9, v10}, Lyap;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyap;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Laaua;

    .line 267
    .line 268
    const/4 v13, 0x2

    .line 269
    invoke-virtual {v12, v13, v11}, Laaua;->H(ILyap;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_7

    .line 274
    .line 275
    sget-object v2, Lahvq;->a:Lahuz;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_7
    if-eqz v2, :cond_8

    .line 279
    .line 280
    invoke-static {v7, v9, v10}, Lyap;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyap;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Laaua;

    .line 289
    .line 290
    invoke-virtual {v5, v3, v2}, Laaua;->H(ILyap;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    sget-object v2, Lahvq;->a:Lahuz;

    .line 297
    .line 298
    :goto_4
    move v4, v8

    .line 299
    :cond_8
    invoke-static {v6}, Lyah;->k(Lygt;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_b

    .line 304
    .line 305
    if-nez v4, :cond_b

    .line 306
    .line 307
    iget-boolean v2, v6, Lygt;->c:Z

    .line 308
    .line 309
    if-nez v2, :cond_b

    .line 310
    .line 311
    const-string v2, "Google Inc."

    .line 312
    .line 313
    invoke-static {v7, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_a

    .line 318
    .line 319
    const-string v2, "Eureka Dongle"

    .line 320
    .line 321
    invoke-static {v9, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_a

    .line 326
    .line 327
    if-eqz v9, :cond_9

    .line 328
    .line 329
    iget-object v2, v1, Lyah;->m:Lxxj;

    .line 330
    .line 331
    invoke-interface {v2}, Lxxj;->M()Lahne;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2, v9}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_9

    .line 340
    .line 341
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto :goto_5

    .line 350
    :cond_9
    invoke-virtual {v0, v6}, Lyhh;->q(Lygt;)Lyhh;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_5

    .line 363
    :cond_a
    sget-object v0, Lyah;->a:Lahui;

    .line 364
    .line 365
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v2, Lahvq;->a:Lahuz;

    .line 370
    .line 371
    const-string v3, "MDX.DialDeviceFinder"

    .line 372
    .line 373
    invoke-interface {v0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lahuf;

    .line 378
    .line 379
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 380
    .line 381
    const-string v3, "shouldIgnoreCastSupportingRoute"

    .line 382
    .line 383
    const-string v4, "DialDeviceFinder.java"

    .line 384
    .line 385
    const/16 v5, 0x43d

    .line 386
    .line 387
    invoke-interface {v0, v2, v3, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lahuf;

    .line 392
    .line 393
    const-string v2, "ignoring cast support route"

    .line 394
    .line 395
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_5
    new-instance v2, Lyaz;

    .line 407
    .line 408
    invoke-direct {v2, v1, v8}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v2}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 412
    .line 413
    .line 414
    monitor-exit p0

    .line 415
    return-void

    .line 416
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    throw v0

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    goto :goto_6
.end method

.method public final g(Ljava/net/DatagramSocket;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 6
    .line 7
    const-string v4, "MDX.DialDeviceFinder"

    .line 8
    .line 9
    const-string v10, "DialDeviceFinder.java"

    .line 10
    .line 11
    const/16 v12, 0x7d0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2, v12}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object v11, v0

    .line 19
    sget-object v0, Lyah;->a:Lahui;

    .line 20
    .line 21
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v5, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    invoke-interface {v0, v5, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v8, "readDeviceResponses"

    .line 32
    .line 33
    const/16 v9, 0x26c

    .line 34
    .line 35
    const-string v6, "Error setting socket timeout"

    .line 36
    .line 37
    const-string v7, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 38
    .line 39
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/16 v0, 0x400

    .line 43
    .line 44
    new-array v5, v0, [B

    .line 45
    .line 46
    new-instance v13, Ljava/net/DatagramPacket;

    .line 47
    .line 48
    invoke-direct {v13, v5, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 49
    .line 50
    .line 51
    new-instance v14, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v0, v1, Lyah;->j:Lmif;

    .line 57
    .line 58
    invoke-interface {v0}, Lmif;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    const/4 v5, 0x0

    .line 63
    const/16 v18, 0x1

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v2, v13}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    move v2, v5

    .line 69
    move/from16 v5, v18

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception v0

    .line 73
    move-object v11, v0

    .line 74
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->isClosed()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    sget-object v0, Lyah;->a:Lahui;

    .line 81
    .line 82
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v7, Lahvq;->a:Lahuz;

    .line 87
    .line 88
    invoke-interface {v0, v7, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v8, "readDeviceResponses"

    .line 93
    .line 94
    const/16 v9, 0x280

    .line 95
    .line 96
    const-string v6, "Error receiving m search response packet"

    .line 97
    .line 98
    const-string v7, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 99
    .line 100
    move v2, v5

    .line 101
    move-object v5, v0

    .line 102
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move v5, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    move v2, v5

    .line 108
    :goto_2
    iget-object v0, v1, Lyah;->j:Lmif;

    .line 109
    .line 110
    invoke-interface {v0}, Lmif;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    sub-long/2addr v6, v15

    .line 115
    long-to-int v0, v6

    .line 116
    sub-int/2addr v12, v0

    .line 117
    if-gtz v12, :cond_1

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_1
    if-eqz v5, :cond_7

    .line 123
    .line 124
    new-instance v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/net/DatagramPacket;->getData()[B

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v13}, Ljava/net/DatagramPacket;->getLength()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-direct {v0, v5, v2, v6, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lyah;->b:Ljava/util/regex/Pattern;

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const/4 v6, 0x2

    .line 161
    if-ne v5, v6, :cond_2

    .line 162
    .line 163
    const/4 v15, 0x1

    .line 164
    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v5, :cond_2

    .line 173
    .line 174
    if-eqz v6, :cond_2

    .line 175
    .line 176
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_2
    goto :goto_3

    .line 186
    :cond_3
    const-string v0, "ST"

    .line 187
    .line 188
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v5, "urn:dial-multiscreen-org:service:dial:1"

    .line 193
    .line 194
    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/4 v5, 0x0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    const-string v0, "LOCATION"

    .line 202
    .line 203
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_5

    .line 214
    .line 215
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_5

    .line 228
    .line 229
    iget-object v6, v1, Lyah;->t:Ljava/util/Set;

    .line 230
    .line 231
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_6

    .line 236
    .line 237
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v6, v1, Lyah;->u:Ljava/util/Map;

    .line 241
    .line 242
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_4

    .line 247
    .line 248
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lyhh;

    .line 253
    .line 254
    invoke-virtual {v1, v0, v6, v2}, Lyah;->f(Ljava/lang/String;Lyhh;Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    new-instance v5, Lwam;

    .line 259
    .line 260
    const/4 v6, 0x7

    .line 261
    invoke-direct {v5, v1, v0, v2, v6}, Lwam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lyah;->d:Laiia;

    .line 265
    .line 266
    invoke-static {v5, v0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    goto :goto_4

    .line 271
    :cond_5
    sget-object v2, Lyah;->a:Lahui;

    .line 272
    .line 273
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v6, Lahvq;->a:Lahuz;

    .line 278
    .line 279
    invoke-interface {v2, v6, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lahuf;

    .line 284
    .line 285
    const/16 v6, 0x2b9

    .line 286
    .line 287
    const-string v7, "DialDeviceFinder.java"

    .line 288
    .line 289
    const-string v8, "processDiscoveryResponse"

    .line 290
    .line 291
    invoke-interface {v2, v3, v8, v6, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lahuf;

    .line 296
    .line 297
    const-string v6, "Ignoring device with unusable LOCATION: %s"

    .line 298
    .line 299
    invoke-interface {v2, v6, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    .line 303
    .line 304
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_7
    move-object/from16 v2, p1

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :catch_2
    move v2, v5

    .line 312
    move/from16 v15, v18

    .line 313
    .line 314
    :goto_5
    iget-object v1, v1, Lyah;->j:Lmif;

    .line 315
    .line 316
    invoke-interface {v1}, Lmif;->b()J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    const-wide/16 v7, 0x1c84

    .line 321
    .line 322
    add-long v12, v5, v7

    .line 323
    .line 324
    invoke-static {v14}, Laiql;->q(Ljava/lang/Iterable;)Lahne;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    move-object v0, v14

    .line 329
    check-cast v0, Lahsj;

    .line 330
    .line 331
    iget v5, v0, Lahsj;->d:I

    .line 332
    .line 333
    :goto_6
    if-ge v2, v5, :cond_8

    .line 334
    .line 335
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 340
    .line 341
    :try_start_2
    invoke-interface {v1}, Lmif;->b()J

    .line 342
    .line 343
    .line 344
    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_4

    .line 345
    sub-long v6, v12, v6

    .line 346
    .line 347
    const-wide/16 v8, 0x0

    .line 348
    .line 349
    :try_start_3
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 354
    .line 355
    invoke-interface {v0, v6, v7, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_4

    .line 356
    .line 357
    .line 358
    move/from16 v16, v5

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :catch_3
    move-exception v0

    .line 362
    move-object v11, v0

    .line 363
    move/from16 v16, v5

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :catch_4
    move-exception v0

    .line 367
    move-object v11, v0

    .line 368
    sget-object v0, Lyah;->a:Lahui;

    .line 369
    .line 370
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v6, Lahvq;->a:Lahuz;

    .line 375
    .line 376
    invoke-interface {v0, v6, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v8, "readDeviceResponses"

    .line 381
    .line 382
    const/16 v9, 0x2a1

    .line 383
    .line 384
    const-string v6, "Timed out whilst reading device description"

    .line 385
    .line 386
    const-string v7, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 387
    .line 388
    move/from16 v16, v5

    .line 389
    .line 390
    move-object v5, v0

    .line 391
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :catch_5
    move-exception v0

    .line 396
    move/from16 v16, v5

    .line 397
    .line 398
    move-object v11, v0

    .line 399
    :goto_7
    sget-object v0, Lyah;->a:Lahui;

    .line 400
    .line 401
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-object v5, Lahvq;->a:Lahuz;

    .line 406
    .line 407
    invoke-interface {v0, v5, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const-string v8, "readDeviceResponses"

    .line 412
    .line 413
    const/16 v9, 0x29e

    .line 414
    .line 415
    const-string v6, "Error waiting for reading device description task to complete"

    .line 416
    .line 417
    const-string v7, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 418
    .line 419
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :catch_6
    move/from16 v16, v5

    .line 424
    .line 425
    sget-object v5, Lyah;->a:Lahui;

    .line 426
    .line 427
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    sget-object v6, Lahvq;->a:Lahuz;

    .line 432
    .line 433
    invoke-interface {v5, v6, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lahuf;

    .line 438
    .line 439
    const-string v6, "readDeviceResponses"

    .line 440
    .line 441
    const/16 v7, 0x298

    .line 442
    .line 443
    invoke-interface {v5, v3, v6, v7, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lahuf;

    .line 448
    .line 449
    const-string v6, "Read device response task cancelled while waiting for reading device description task to complete"

    .line 450
    .line 451
    invoke-interface {v5, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v0, v15}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 455
    .line 456
    .line 457
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 462
    .line 463
    .line 464
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    move/from16 v5, v16

    .line 467
    .line 468
    goto/16 :goto_6

    .line 469
    .line 470
    :cond_8
    return-void
.end method

.method public final h(Lyag;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyah;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
