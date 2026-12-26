package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akpu extends ajkz implements ajmf {
    public static final akpu a;
    public Object c;
    public int b = 0;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        akpu akpuVar = new akpu();
        a = akpuVar;
        ajkz.registerDefaultInstance(akpu.class, akpuVar);
    }

    private akpu() {
    }

    public final void a() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
    }

    public final void b() {
        ajlq ajlqVar = this.d;
        if (ajlqVar.e()) {
            return;
        }
        this.d = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\f\u0001\u0000\u0001\ue2d7４\u0007\f\u0000\u0002\u0000\u0001\u001a\u0002\u001a\u0003<\u0000\u0007<\u0000\b<\u0000\t<\u0000\ue8c6鈳<\u0000\uf646鲵<\u0000\ueacc뮸<\u0000ﯛ튃<\u0000\uf40d힇<\u0000\ue2d7４\u0007<\u0000", new Object[]{"c", "b", "d", "e", aram.class, allf.class, anop.class, akwh.class, asjq.class, astx.class, arpj.class, aqhn.class, aqbg.class, akqh.class});
        }
        if (ordinal == 3) {
            return new akpu();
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
        return ajkz.getParserForClass(akpu.class);
    }
}
