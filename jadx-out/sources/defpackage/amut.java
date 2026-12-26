package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amut extends ajkz implements ajmf {
    public static final amut a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public arbd f;
    public int g;
    public arcq i;
    private byte j = 2;
    public String d = "";
    public String e = "";
    public ajlq h = emptyProtobufList();

    static {
        amut amutVar = new amut();
        a = amutVar;
        ajkz.registerDefaultInstance(amut.class, amutVar);
    }

    private amut() {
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\b\u0007\u0000\u0001\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003\u0005᠌\u0004\u0006\u001b\bဉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g", aqxr.m, "h", amus.class, "i"});
            case 3:
                return new amut();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amut.class);
            default:
                return null;
        }
    }
}
