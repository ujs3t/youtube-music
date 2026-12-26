package com.google.protos.youtube.api.innertube;

import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajkr;
import defpackage.ajky;
import defpackage.ajkz;
import defpackage.ajmf;
import defpackage.alxt;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MediaFetchHotConfigOuterClass$MediaFetchHotConfig extends ajkz implements ajmf {
    public static final MediaFetchHotConfigOuterClass$MediaFetchHotConfig a;
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public int F;
    private int G;
    private int H;
    private int I;
    private int J;
    private int K;
    public int b;
    public int c;
    public boolean d;
    public int e;
    public boolean f;
    public BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy g;
    public boolean h;
    public boolean i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    static {
        MediaFetchHotConfigOuterClass$MediaFetchHotConfig mediaFetchHotConfigOuterClass$MediaFetchHotConfig = new MediaFetchHotConfigOuterClass$MediaFetchHotConfig();
        a = mediaFetchHotConfigOuterClass$MediaFetchHotConfig;
        ajkz.registerDefaultInstance(MediaFetchHotConfigOuterClass$MediaFetchHotConfig.class, mediaFetchHotConfigOuterClass$MediaFetchHotConfig);
    }

    private MediaFetchHotConfigOuterClass$MediaFetchHotConfig() {
    }

    public static MediaFetchHotConfigOuterClass$MediaFetchHotConfig getDefaultInstance() {
        return a;
    }

    public static MediaFetchHotConfigOuterClass$MediaFetchHotConfig parseFrom(ByteBuffer byteBuffer, ExtensionRegistryLite extensionRegistryLite) {
        return (MediaFetchHotConfigOuterClass$MediaFetchHotConfig) ajkz.parseFrom(a, byteBuffer, extensionRegistryLite);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u001d\u0000\u0007\u0006Ô\u001d\u0000\u0000\u0000\u0006ဇ\u0005\u001d᠌\u001a&ဇ\"*ဉ&-ဇ)0ဇ,9င5GဇH]ဇI}ဇt\u0081ဇx\u0084ဇz\u008fဇ\u0086\u0090ဇ\u0087\u0093ဇ\u008a\u0095ဇ\u008c\u0097ဇ\u008e\u0098ဇ\u008f\u0099ဇ\u0090\u009aဇ\u0091\u009bဇ\u0092\u009dဇ\u0094¥ဇ\u009c§ဇ\u009d©ဇ\u009f«ဇ¡ºဇ°ÉဇÀÔငÊ", new Object[]{"b", "c", "G", "H", "I", "J", "K", "d", "e", alxt.n, "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r", "s", "t", "u", "v", "w", "x", "y", "z", "A", "B", "C", "D", "E", "F"});
        }
        if (ordinal == 3) {
            return new MediaFetchHotConfigOuterClass$MediaFetchHotConfig();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(MediaFetchHotConfigOuterClass$MediaFetchHotConfig.class);
    }
}
