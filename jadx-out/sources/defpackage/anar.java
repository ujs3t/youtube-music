package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anar extends ajkz implements ajmf {
    public static final anar a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public aoct d;
    public alpb e;
    private byte f = 2;

    static {
        anar anarVar = new anar();
        a = anarVar;
        ajkz.registerDefaultInstance(anar.class, anarVar);
    }

    private anar() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0004ᐉ\u0004\u0005ဉ\u0001", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new anar();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anar.class);
            default:
                return null;
        }
    }
}
