package defpackage;

import android.util.Log;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mmc implements nvs {
    @Override // defpackage.nvs
    public final /* synthetic */ void a(atsj atsjVar, String str, Object... objArr) {
        nso.a(this, atsjVar, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void b(atue atueVar, String str, Object... objArr) {
        nso.b(this, atueVar, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void c(atsj atsjVar, nuc nucVar, String str, Object... objArr) {
        h(atsjVar, nucVar, null, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void d(atue atueVar, nuc nucVar, String str, Object... objArr) {
        i(atueVar, nucVar, null, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void e(atue atueVar, Throwable th, String str, Object... objArr) {
        nso.c(this, atueVar, th, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void f(atsj atsjVar, nuc nucVar, Throwable th, String str, Object... objArr) {
        h(atsjVar, nucVar, th, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void g(atue atueVar, nuc nucVar, Throwable th, String str, Object... objArr) {
        i(atueVar, nucVar, th, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final void h(atsj atsjVar, nuc nucVar, Throwable th, atty attyVar, String str, Object... objArr) {
        int ordinal = atsjVar.ordinal();
        char c = ordinal != 11 ? (ordinal == 12 || ordinal == 26) ? (char) 5 : (char) 6 : (char) 4;
        String format = String.format("%s %s %s", atsjVar.name(), String.format(str, objArr), hgb.aC(attyVar));
        if (c != 4) {
            if (c != 5) {
                Log.e("ElementsErrorLogger", format, th);
            } else {
                Log.w("ElementsErrorLogger", format, th);
            }
        }
    }

    @Override // defpackage.nvs
    public final void i(atue atueVar, nuc nucVar, Throwable th, atty attyVar, String str, Object... objArr) {
        atsj a = atsj.a(atueVar.d);
        if (a == null) {
            a = atsj.ERROR_TYPE_UNKNOWN;
        }
        h(a, nucVar, th, attyVar, str, objArr);
    }
}
