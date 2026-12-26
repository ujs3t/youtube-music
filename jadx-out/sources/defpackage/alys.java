package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alys extends ajkz implements ajmf {
    public static final alys a;
    public int b;
    public int d;
    public int e;
    public CommandOuterClass$Command f;
    private byte g = 2;
    public String c = "";

    static {
        alys alysVar = new alys();
        a = alysVar;
        ajkz.registerDefaultInstance(alys.class, alysVar);
    }

    private alys() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0005ᐉ\u0003", new Object[]{"b", "c", "d", alxx.d, "e", alxx.c, "f"});
            case 3:
                return new alys();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alys.class);
            default:
                return null;
        }
    }
}
