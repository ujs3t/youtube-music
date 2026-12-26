package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ancf extends ajku implements ajkv {
    public static final ancf a;
    public int b;
    public Object d;
    public InnertubeContext$InnerTubeContext e;
    public amzq f;
    public int c = 0;
    private byte g = 2;

    static {
        ancf ancfVar = new ancf();
        a = ancfVar;
        ajkz.registerDefaultInstance(ancf.class, ancfVar);
    }

    private ancf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003м\u0000\u0004м\u0000", new Object[]{"d", "c", "b", "e", "f", anef.class, amua.class});
            case 3:
                return new ancf();
            case 4:
                return new ance(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ancf.class);
            default:
                return null;
        }
    }
}
