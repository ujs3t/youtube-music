package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ampn extends ajkz implements ajmf {
    public static final ampn a;
    public int b;
    public int c;
    public InnertubeContext$InnerTubeContext d;
    public aqsa e;
    public ajjv f;
    public String g;
    public boolean h;
    public astq i;
    public int j;
    public float k;
    public ampl l;
    public ampm m;
    public ajjv n;
    public String o;
    public String p;
    private byte q = 2;

    static {
        ampn ampnVar = new ampn();
        a = ampnVar;
        ajkz.registerDefaultInstance(ampn.class, ampnVar);
    }

    private ampn() {
        ajjv ajjvVar = ajjv.d;
        this.f = ajjvVar;
        this.g = "";
        emptyProtobufList();
        emptyProtobufList();
        this.n = ajjvVar;
        emptyIntList();
        this.o = "";
        this.p = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0002\u0001(\r\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဈ\u0004\u0004ဇ\u0006\u0006ည\u0002\nဉ\f\u000b᠌\r\rခ\u000e\u0013ဉ\u0012\u0018ဉ\u0015\u001eည\u0018&ဈ\u001f(ဈ!", new Object[]{"b", "c", "d", "e", "g", "h", "f", "i", "j", alxt.q, "k", "l", "m", "n", "o", "p"});
            case 3:
                return new ampn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampn.class);
            default:
                return null;
        }
    }
}
