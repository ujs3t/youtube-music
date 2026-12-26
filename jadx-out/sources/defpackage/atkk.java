package defpackage;

import com.google.net.util.proto2api.Status$StatusProto;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atkk extends ajkz implements ajmf {
    public static final atkk a;
    public int b;
    public int c;
    public int d;
    public int e;
    public Status$StatusProto f;
    public akpd g;
    public float h;
    private byte i = 2;

    static {
        atkk atkkVar = new atkk();
        a = atkkVar;
        ajkz.registerDefaultInstance(atkk.class, atkkVar);
    }

    private atkk() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ᐉ\u0003\u0005ဉ\u0004\u0006ခ\u0005", new Object[]{"b", "c", aktd.n, "d", aktd.o, "e", aktd.p, "f", "g", "h"});
            case 3:
                return new atkk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atkk.class);
            default:
                return null;
        }
    }
}
