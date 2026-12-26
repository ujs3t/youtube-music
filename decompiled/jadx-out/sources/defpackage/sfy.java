package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_PLAYER_BYTES, d = {snc.class, spb.class, sni.class, snm.class})
/* loaded from: classes4.dex */
public final class sfy extends sfx implements rxe {
    private final rxf b;
    private final mif c;
    private boolean d;
    private long e;
    private final tiv f;

    public sfy(rwx rwxVar, wjo wjoVar, wiy wiyVar, ze zeVar, sgq sgqVar, sru sruVar, tig tigVar, Executor executor, sgi sgiVar, tiv tivVar, mif mifVar, thd thdVar, rxf rxfVar, axpa axpaVar, Context context, acqg acqgVar, axpa axpaVar2, wiy wiyVar2) {
        super(rwxVar, wjoVar, wiyVar, zeVar, sgqVar, sruVar, tigVar, executor, sgiVar, axpaVar, context, acqgVar, axpaVar2, wiyVar2);
        this.f = tivVar;
        this.c = mifVar;
        this.b = rxfVar;
        this.d = false;
        this.e = 0L;
    }

    /* JADX WARN: Type inference failed for: r5v6, types: [aczs, java.lang.Object] */
    @Override // defpackage.sfx, defpackage.sfz
    public final void a(sml smlVar) {
        super.a(smlVar);
        this.b.e(this);
        acqd acqdVar = (acqd) this.f.b;
        adas i = acqdVar.i();
        ?? r5 = acqdVar.o.d;
        if (i != null && r5 != 0 && i.b() - r5.f() <= 15000) {
            this.d = true;
        }
        this.e = this.c.f().toEpochMilli();
    }

    @Override // defpackage.sfx, defpackage.sfz
    public final void b() {
        super.b();
        if (this.e == 0) {
            thd.co(this.a, "exit() was called without an enter() before it");
        }
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        if (acipVar == acip.a) {
            this.b.h(this);
        }
        if (acipVar == acip.i) {
            boolean z = this.d;
            tiv tivVar = this.f;
            if (z) {
                ((acqd) tivVar.b).ai(((wiy) tivVar.a).c(9, 45382718L, 0L));
            } else {
                ((acqd) tivVar.b).ag(this.c.f().toEpochMilli() - this.e, aquo.SEEK_SOURCE_UNKNOWN);
            }
            this.b.h(this);
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
