package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atkv extends ajkz implements ajmf {
    public static final atkv a;
    public int b;
    public boolean d;
    private byte e = 2;
    public ajlq c = emptyProtobufList();

    static {
        atkv atkvVar = new atkv();
        a = atkvVar;
        ajkz.registerDefaultInstance(atkv.class, atkvVar);
    }

    private atkv() {
    }

    public final void a() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001Л\u0002ဇ\u0000", new Object[]{"b", "c", atku.class, "d"});
            case 3:
                return new atkv();
            case 4:
                return new ajkr((short[]) null, (byte[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atkv.class);
        }
        return null;
    }
}
