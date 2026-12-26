package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arkg extends ajkz implements ajmf {
    public static final arkg a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public aqys e;
    private byte f = 2;
    public String d = "";

    static {
        arkg arkgVar = new arkg();
        a = arkgVar;
        ajkz.registerDefaultInstance(arkg.class, arkgVar);
    }

    private arkg() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ለ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new arkg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkg.class);
            default:
                return null;
        }
    }
}
