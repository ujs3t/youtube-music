package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class aljo extends ajkz implements ajmf {
    public static final aljo a;
    private int b;
    private atrp c;
    private atrp d;
    private CommandOuterClass$Command e;
    private byte f = 2;

    static {
        aljo aljoVar = new aljo();
        a = aljoVar;
        ajkz.registerDefaultInstance(aljo.class, aljoVar);
    }

    private aljo() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0005", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aljo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljo.class);
            default:
                return null;
        }
    }
}
