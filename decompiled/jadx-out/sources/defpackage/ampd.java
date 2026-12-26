package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ampd extends ajkz implements ajmf {
    public static final ampd a;
    public int b;
    public Object d;
    public InnertubeContext$InnerTubeContext e;
    public int f;
    public ajlq h;
    private alac i;
    public int c = 0;
    private byte j = 2;
    public String g = "";

    static {
        ampd ampdVar = new ampd();
        a = ampdVar;
        ajkz.registerDefaultInstance(ampd.class, ampdVar);
    }

    private ampd() {
        ajjv ajjvVar = ajjv.d;
        this.h = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0001\u0001\u0001\u000e\b\u0000\u0001\u0003\u0001ᐉ\u0000\u0002᠌\u0001\u0003ဈ\u0002\u0004Л\u0005ᐉ\u0005\f<\u0000\r;\u0000\u000e;\u0000", new Object[]{"d", "c", "b", "e", "f", amlo.r, "g", "h", ajvl.class, "i", alom.class});
            case 3:
                return new ampd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampd.class);
            default:
                return null;
        }
    }
}
