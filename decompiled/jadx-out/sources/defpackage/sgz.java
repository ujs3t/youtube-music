package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.lang.Iterable$EL;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgz extends sgj implements rxe {
    public final axpa a;
    public final udr b;
    private final aiia c;
    private String d;
    private int e;
    private final aciw i;
    private final List h = new ArrayList();
    private acid f = acid.DEFAULT;

    public sgz(axpa axpaVar, udr udrVar, aciw aciwVar, aiia aiiaVar) {
        this.a = axpaVar;
        this.b = udrVar;
        this.i = aciwVar;
        this.c = aiiaVar;
    }

    private final void c() {
        sgz sgzVar;
        sha shaVar = new sha(1);
        List list = this.h;
        Iterable$EL.forEach(list, shaVar);
        list.clear();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if (ssnVar instanceof sph) {
                sph sphVar = (sph) ssnVar;
                if (this.e == 3 && TextUtils.equals(sphVar.f(), this.d) && this.f == acid.DEFAULT && (this.i.b || !sphVar.g())) {
                    long e = sphVar.e();
                    long d = sphVar.d();
                    sgzVar = this;
                    sgzVar.b(sslVar, e, d);
                }
                sgzVar = this;
            } else {
                if (ssnVar instanceof spg) {
                    spg spgVar = (spg) ssnVar;
                    if (this.e == 3 && TextUtils.equals(spgVar.f(), this.d) && this.f == acid.FULLSCREEN && (this.i.b || !spgVar.g())) {
                        long e2 = spgVar.e();
                        long d2 = spgVar.d();
                        sgzVar = this;
                        sgzVar.b(sslVar, e2, d2);
                    }
                }
                sgzVar = this;
            }
            this = sgzVar;
        }
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return ahnz.q(sph.class, spg.class);
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        if (this.f != acidVar) {
            this.f = acidVar;
            c();
        }
    }

    public final void b(final ssl sslVar, long j, final long j2) {
        this.h.add(aiql.A(new aifx() { // from class: sgy
            @Override // defpackage.aifx
            public final ListenableFuture a() {
                sgz sgzVar = sgz.this;
                udr udrVar = sgzVar.b;
                long b = udrVar.c.b();
                long j3 = udrVar.a;
                long j4 = j3 != -1 ? b - j3 : -1L;
                long j5 = j2;
                ssl sslVar2 = sslVar;
                if (j4 >= j5) {
                    ((rwx) sgzVar.a.jg()).q(Arrays.asList(sslVar2));
                } else {
                    sgzVar.b(sslVar2, j5 - j4, j5);
                }
                return aiht.a;
            }
        }, j, TimeUnit.MILLISECONDS, this.c));
    }

    @Override // defpackage.rxe
    public final void o(int i, String str) {
        if (i != 3 && i != 2) {
            if (i != 4) {
                return;
            } else {
                i = 4;
            }
        }
        if (Objects.equals(this.d, str) && this.e == i) {
            return;
        }
        this.d = str;
        this.e = i;
        c();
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
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
