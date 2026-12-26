package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoep extends ajkz implements ajmf {
    public static final aoep a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public aoea e;
    public int f;
    private byte g = 2;
    public String d = "";

    static {
        aoep aoepVar = new aoep();
        a = aoepVar;
        ajkz.registerDefaultInstance(aoep.class, aoepVar);
    }

    private aoep() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004᠌\u0003", new Object[]{"b", "c", "d", "e", "f", aoek.u});
            case 3:
                return new aoep();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoep.class);
            default:
                return null;
        }
    }
}
