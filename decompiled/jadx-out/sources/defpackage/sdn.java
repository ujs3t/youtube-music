package defpackage;

import android.text.TextUtils;
import android.util.LruCache;

/* compiled from: PG */
@sdt(a = soe.class)
/* loaded from: classes.dex */
public final class sdn implements sdu, rxe, rxh {
    private String a;
    private long b;
    private String c;
    private long d;
    private final LruCache e = new LruCache(10);
    private final wjo f;
    private final achc g;
    private final wiy h;

    public sdn(wjo wjoVar, wiy wiyVar, achc achcVar) {
        this.f = wjoVar;
        this.h = wiyVar;
        this.g = achcVar;
    }

    private static final String c(sml smlVar, String str, long j) {
        return (!TextUtils.equals(((sqe) smlVar.d(soe.class)).o, str) || j <= 0) ? "0" : Long.toString(j);
    }

    @Override // defpackage.rxh
    public final void X(long j, String str) {
        this.c = str;
        this.d = j;
    }

    @Override // defpackage.sdu
    public final String a() {
        return "0";
    }

    @Override // defpackage.sdu
    public final String b(sml smlVar) {
        sqe sqeVar;
        sqe sqeVar2;
        Long l;
        if (!thd.cj(this.f, this.h) || !smlVar.e(soe.class) || (sqeVar = (sqe) smlVar.d(soe.class)) == null || !sqeVar.B()) {
            return smlVar.e(soe.class) ? (((smlVar.e(sni.class) && ((wvb) smlVar.d(sni.class)).T()) || this.g.aJ()) && smlVar.e(snz.class) && smlVar.d(snc.class) == sqp.MID_ROLL) ? c(smlVar, this.c, this.d) : c(smlVar, this.a, this.b) : "0";
        }
        if (!smlVar.e(soe.class) || (sqeVar2 = (sqe) smlVar.d(soe.class)) == null) {
            return "0";
        }
        String str = sqeVar2.o;
        return (TextUtils.isEmpty(str) || (l = (Long) this.e.get(str)) == null) ? "0" : Long.toString(l.longValue());
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        this.a = str;
        this.b = j;
    }

    @Override // defpackage.rxe
    public final void p(String str, long j, int i) {
        if (i != 3 || TextUtils.isEmpty(str)) {
            return;
        }
        this.e.put(str, Long.valueOf(j));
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

    @Override // defpackage.rxh
    public final /* synthetic */ void O(String str, String str2, String str3) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
