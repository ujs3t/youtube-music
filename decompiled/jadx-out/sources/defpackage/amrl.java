package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrl extends ajkz implements ajmf {
    public static final amrl a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    private byte e = 2;
    public ajlq d = emptyProtobufList();

    static {
        amrl amrlVar = new amrl();
        a = amrlVar;
        ajkz.registerDefaultInstance(amrl.class, amrlVar);
    }

    private amrl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001a", new Object[]{"b", "c", "d"});
            case 3:
                return new amrl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amrl.class);
            default:
                return null;
        }
    }
}
