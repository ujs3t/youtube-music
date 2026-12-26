package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyv extends ajkz implements ajmf {
    public static final amyv a;
    public int b;
    public String c = "";
    public int d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public ajlq i;

    static {
        amyv amyvVar = new amyv();
        a = amyvVar;
        ajkz.registerDefaultInstance(amyv.class, amyvVar);
    }

    private amyv() {
        emptyProtobufList();
        this.i = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဋ\u0001\u0003ဋ\u0002\u0005ဋ\u0003\u0006ဋ\u0004\bဇ\u0006\t\u001b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", FormatIdOuterClass$FormatId.class});
        }
        if (ordinal == 3) {
            return new amyv();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(amyv.class);
    }
}
