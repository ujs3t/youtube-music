package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vgm extends uri {
    public static final vgn b = new vgn(axqk.a, new vgr(), false, 1);
    public final zl c;
    private final avrw d;
    private awog e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vgm(cd cdVar, avrw avrwVar) {
        super(cdVar, true);
        cdVar.getClass();
        avrwVar.getClass();
        this.d = avrwVar;
        zl zlVar = new zl(b, (byte[]) null);
        this.c = zlVar;
        zlVar.k();
    }

    @Override // defpackage.uri
    protected final void i() {
        Object jg = this.d.jg();
        jg.getClass();
        this.e = ((uue) jg).e().ai(new uxp(new ebl((Object) this, 16, (int[][][]) null), 11), new uxp(vgl.a, 12));
    }

    @Override // defpackage.uri
    protected final void jT() {
        Object obj = this.e;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        this.c.j(new tlu(13));
    }
}
