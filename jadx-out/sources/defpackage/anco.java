package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anco extends ajkz implements ajmf {
    public static final anco a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public ancn d;
    public int e;
    private byte f = 2;

    static {
        anco ancoVar = new anco();
        a = ancoVar;
        ajkz.registerDefaultInstance(anco.class, ancoVar);
    }

    private anco() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဉ\u0001\u0004᠌\u0002", new Object[]{"b", "c", "d", "e", ampj.o});
            case 3:
                return new anco();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anco.class);
            default:
                return null;
        }
    }
}
