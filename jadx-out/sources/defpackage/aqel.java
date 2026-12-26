package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqel extends ajkz implements ajmf {
    public static final aqel a;
    private int b;
    private aqou c;
    private atrp d;
    private apsa e;
    private CommandOuterClass$Command f;
    private byte g = 2;

    static {
        aqel aqelVar = new aqel();
        a = aqelVar;
        ajkz.registerDefaultInstance(aqel.class, aqelVar);
    }

    private aqel() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0002\tᐉ\u0007", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aqel();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqel.class);
            default:
                return null;
        }
    }
}
