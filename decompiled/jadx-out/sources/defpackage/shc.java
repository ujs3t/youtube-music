package defpackage;

import android.text.TextUtils;
import j$.lang.Iterable$EL;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class shc extends sgj implements rxe {
    public final axpa a;
    public final udr b;
    public boolean c;
    private final shi d;
    private final aiia e;
    private String f;
    private boolean h;
    private final List i = new ArrayList();
    private final achm j;
    private final aciw k;

    public shc(axpa axpaVar, shi shiVar, udr udrVar, achm achmVar, aciw aciwVar, hhd hhdVar, aiia aiiaVar) {
        this.a = axpaVar;
        this.d = shiVar;
        this.b = udrVar;
        this.j = achmVar;
        this.k = aciwVar;
        this.e = aiiaVar;
        hhdVar.w(new shb(this));
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return ahnz.s(spi.class, sqj.class, sql.class, sqk.class);
    }

    public final void b(ssl sslVar, long j) {
        this.i.add(aiql.A(new gwe(this, sslVar, 16), j, TimeUnit.MILLISECONDS, this.e));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rxe
    public final void o(int i, String str) {
        ahne ahneVar;
        Object[] objArr = 0;
        if (!TextUtils.equals(this.f, str)) {
            this.f = str;
            this.h = false;
        }
        if (i != 3 && i != 2) {
            if (i != 4) {
                return;
            } else {
                i = 4;
            }
        }
        if (i == 2) {
            List list = this.i;
            if (!list.isEmpty()) {
                Iterable$EL.forEach(list, new sha(objArr == true ? 1 : 0));
                list.clear();
            }
        }
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if (ssnVar instanceof sqj) {
                sqj sqjVar = (sqj) ssnVar;
                if (i == 3) {
                    String str2 = sqjVar.b;
                    if (TextUtils.equals(str2, str) && (!sqjVar.a || !this.d.a(str2))) {
                        arrayList.add(sslVar);
                    }
                }
            } else if (ssnVar instanceof sql) {
                sql sqlVar = (sql) ssnVar;
                if (i == 2 && this.h) {
                    String str3 = sqlVar.b;
                    if (TextUtils.equals(str3, str) && (!sqlVar.a || !this.d.a(str3))) {
                        arrayList.add(sslVar);
                    }
                }
            } else if (ssnVar instanceof spi) {
                spi spiVar = (spi) ssnVar;
                if (i == 3 && TextUtils.equals(spiVar.a, str) && this.k.b && ((ahneVar = spiVar.b) == null || ahneVar.isEmpty() || ahneVar.contains(this.j.e()))) {
                    if (!spiVar.c || !this.c) {
                        b(sslVar, 0L);
                    }
                }
            } else if (ssnVar instanceof sqk) {
                sqk sqkVar = (sqk) ssnVar;
                if (i == 2 && !this.h) {
                    String str4 = sqkVar.b;
                    if (TextUtils.equals(str4, str) && (!sqkVar.a || !this.d.a(str4))) {
                        arrayList.add(sslVar);
                    }
                }
            }
        }
        this.h = this.h || i == 2;
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.a.jg()).q(arrayList);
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
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
