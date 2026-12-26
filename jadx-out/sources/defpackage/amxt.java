package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amxt extends ajkz implements ajmf {
    public static final amxt a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public boolean h;
    private byte i = 2;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        amxt amxtVar = new amxt();
        a = amxtVar;
        ajkz.registerDefaultInstance(amxt.class, amxtVar);
    }

    private amxt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0004\u0001\u0001ᐉ\u0000\u0002\u001a\u0003\u001a\u0004ဇ\u0001\u0005\u001b\u0006\u001b", new Object[]{"b", "c", "d", "g", "h", "e", amxw.class, "f", amxv.class});
            case 3:
                return new amxt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxt.class);
            default:
                return null;
        }
    }
}
