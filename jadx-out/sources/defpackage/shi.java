package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class shi implements rxe {
    private final axpa a;
    private final achc b;
    private String c;
    private boolean d;
    private boolean e;
    private final aayh f;

    public shi(aayh aayhVar, axpa axpaVar, achc achcVar) {
        this.f = aayhVar;
        this.a = axpaVar;
        this.b = achcVar;
    }

    public final boolean a(String str) {
        if (TextUtils.equals(this.c, str)) {
            return this.e;
        }
        thd.cs(null, String.format("Trigger cpn %s does not match VideoStartVolumeTriggerAdapterHelper cpn %s", str, this.c));
        return false;
    }

    @Override // defpackage.rxe
    public final void o(int i, String str) {
        if (!TextUtils.equals(this.c, str)) {
            this.c = str;
            this.d = false;
            this.e = false;
        }
        if (i != 2 || this.d) {
            return;
        }
        this.d = true;
        achc achcVar = this.b;
        int i2 = tzm.a;
        if (!achcVar.c.k(1073830231)) {
            this.e = this.f.c() == 0;
        } else {
            Object obj = ((afiy) this.a.jg()).a;
            this.e = false;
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
