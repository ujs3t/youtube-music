package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amxz extends ajkz implements ajmf {
    public static final amxz a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    private byte e = 2;
    public ajlq d = emptyProtobufList();

    static {
        amxz amxzVar = new amxz();
        a = amxzVar;
        ajkz.registerDefaultInstance(amxz.class, amxzVar);
    }

    private amxz() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001b", new Object[]{"b", "c", "d", amyb.class});
            case 3:
                return new amxz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxz.class);
            default:
                return null;
        }
    }
}
