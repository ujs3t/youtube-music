package com.google.protos.youtube.api.innertube;

import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajjv;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajlh;
import defpackage.ajlq;
import defpackage.ajmf;
import defpackage.ajtz;
import defpackage.ajzm;
import defpackage.algt;
import defpackage.almy;
import defpackage.amed;
import defpackage.amsj;
import defpackage.amsk;
import defpackage.anyx;
import defpackage.aonl;
import defpackage.aopa;
import defpackage.apgz;
import defpackage.apvp;
import defpackage.aqrj;
import defpackage.avhc;
import defpackage.qxp;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class InnertubeContext$ClientInfo extends ajkz implements ajmf {
    public static final InnertubeContext$ClientInfo a;
    public int A;
    public int B;
    public int C;
    public int D;
    public int E;
    public float F;
    public float G;
    public int H;
    public float I;
    public int J;
    public int K;
    public aonl L;
    public int M;
    public int N;
    public String O;
    public aopa P;
    public int Q;
    public ajjv R;
    public int S;
    public long T;
    public apgz U;
    public ajlq V;
    public ajlq W;
    public algt X;
    public MediaCapabilitiesOuterClass$MediaCapabilities Y;
    public ajzm Z;
    public int aa;
    private avhc ab;
    public int b;
    public int c;
    public int d;
    public Object f;
    public ajlh n;
    public int o;
    public int p;
    public String q;
    public String r;
    public String s;
    public String t;
    public amsk u;
    public String v;
    public String w;
    public String x;
    public int y;
    public amsj z;
    public int e = 0;
    private byte ac = 2;
    public String g = "";
    public String h = "";
    public String i = "";
    public String j = "";
    public String k = "";
    public String l = "";
    public String m = "";

    static {
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = new InnertubeContext$ClientInfo();
        a = innertubeContext$ClientInfo;
        ajkz.registerDefaultInstance(InnertubeContext$ClientInfo.class, innertubeContext$ClientInfo);
    }

    private InnertubeContext$ClientInfo() {
        emptyIntList();
        this.n = emptyIntList();
        emptyProtobufList();
        this.q = "";
        this.r = "";
        this.s = "";
        this.t = "";
        this.v = "";
        this.w = "";
        this.x = "";
        this.O = "";
        this.R = ajjv.d;
        this.V = emptyProtobufList();
        this.W = emptyProtobufList();
    }

    public static InnertubeContext$ClientInfo getDefaultInstance() {
        return a;
    }

    public static InnertubeContext$ClientInfo parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (InnertubeContext$ClientInfo) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.ac);
            case 1:
                this.ac = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u00042\u0001\u0003\u0001t2\u0000\u0003\u0001\u0001ဈ\u0000\u0002ဈ\u0003\bဈ\u0015\fဈ\u001f\rဈ!\u0010᠌\u0019\u0011ဈ\u001b\u0012ဈ%\u0013ဈ&\u0015ဈ\u0001\u0016ဈ\u0004\u0019ဈ\u0016#᠌1%င3&င4'ခ7(ခ8)င9*᠌;.᠌</ᐉ\u001d1ဉ=2င>7င58င6=᠌+>ဉ/@င\u001aAခ:B\u0016CငCFဉFL;\u0000M4\u0000N᠌KPဈDTညM\\ဈ)^᠌P_ဂQaဉRbဈ d\u001be\u001bfဉ\"lဈ\u0011mဉWnဉXrဉZtင\\", new Object[]{"f", "e", "b", "c", "d", "g", "i", "l", "r", "t", "o", amed.k, "q", "v", "w", "h", "j", "m", "A", amed.i, "B", "C", "F", "G", "H", "J", amed.h, "K", amed.j, "ab", qxp.a, "M", "D", "E", "y", almy.b, "z", "p", "I", "n", "N", "P", "Q", ajtz.k, "O", "R", "x", "S", anyx.t, "T", "U", "s", "V", aqrj.class, "W", apvp.class, "u", "k", "X", "Y", "Z", "aa"});
            case 3:
                return new InnertubeContext$ClientInfo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(InnertubeContext$ClientInfo.class);
            default:
                return null;
        }
    }
}
