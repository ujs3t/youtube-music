package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class yje {
    private final avrw a;
    private final avrw b;
    protected final tig d;
    public final yjg e;
    final yjc f;
    public final yjd g;
    public final boolean h;
    public boolean i;
    public final yoi j;
    protected final wiy k;

    public yje(tig tigVar, yjg yjgVar, avrw avrwVar, avrw avrwVar2, xzb xzbVar, wiy wiyVar, yoi yoiVar) {
        yjd yjdVar = new yjd(this);
        this.g = yjdVar;
        this.d = tigVar;
        this.e = yjgVar;
        this.a = avrwVar;
        this.b = avrwVar2;
        this.j = yoiVar;
        this.h = xzbVar.a.equals("m");
        this.k = wiyVar;
        yjc yjcVar = new yjc(yjdVar);
        this.f = yjcVar;
        yoiVar.a(yjcVar);
    }

    protected abstract void b(ykp ykpVar);

    protected abstract void c();

    protected abstract void d(ykp ykpVar);

    protected abstract void e(aceg acegVar, aodg aodgVar, boolean z);

    protected final acpv f() {
        return (acpv) this.b.jg();
    }

    public final acqd g() {
        return (acqd) this.a.jg();
    }
}
