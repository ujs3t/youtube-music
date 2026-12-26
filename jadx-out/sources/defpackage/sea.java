package defpackage;

import android.text.TextUtils;
import java.util.Locale;

/* compiled from: PG */
@sdt(a = soe.class)
/* loaded from: classes.dex */
public final class sea implements sdu, rxe {
    private String a;
    private long b;

    @Override // defpackage.sdu
    public final String a() {
        return "0.0";
    }

    @Override // defpackage.sdu
    public final String b(sml smlVar) {
        return (!TextUtils.equals(((sqe) smlVar.d(soe.class)).o, this.a) || this.b <= 0) ? "0.0" : String.format(Locale.US, "%.1f", Double.valueOf(this.b / 1000.0d));
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        this.a = str;
        this.b = j;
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
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
