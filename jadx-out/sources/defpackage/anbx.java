package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anbx extends ajkz implements ajmf {
    public static final anbx a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public anbw e;
    private byte f = 2;
    public String d = "";

    static {
        anbx anbxVar = new anbx();
        a = anbxVar;
        ajkz.registerDefaultInstance(anbx.class, anbxVar);
    }

    private anbx() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0001\u0001ᐉ\u0000\u0004ဈ\u0001\u0005ဉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new anbx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbx.class);
            default:
                return null;
        }
    }
}
