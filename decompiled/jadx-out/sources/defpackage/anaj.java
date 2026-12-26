package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anaj extends ajkz implements ajmf {
    public static final anaj a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public boolean f;
    private byte h = 2;
    public ajlq d = emptyProtobufList();
    public String e = "";
    public ajjv g = ajjv.d;

    static {
        anaj anajVar = new anaj();
        a = anajVar;
        ajkz.registerDefaultInstance(anaj.class, anajVar);
    }

    private anaj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001a\u0003ဈ\u0001\u0004ဇ\u0002\u0005ည\u0003", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new anaj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anaj.class);
            default:
                return null;
        }
    }
}
