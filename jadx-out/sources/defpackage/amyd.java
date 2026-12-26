package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amyd extends ajkz implements ajmf {
    public static final amyd a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public ajlq d;
    public int e;
    private byte f = 2;

    static {
        amyd amydVar = new amyd();
        a = amydVar;
        ajkz.registerDefaultInstance(amyd.class, amydVar);
    }

    private amyd() {
        emptyProtobufList();
        this.d = emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0001\u0001ᐉ\u0000\u0003᠌\u0001\u0004\u001b", new Object[]{"b", "c", "e", apkd.a, "d", amyf.class});
            case 3:
                return new amyd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amyd.class);
            default:
                return null;
        }
    }
}
