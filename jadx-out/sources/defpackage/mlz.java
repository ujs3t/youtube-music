package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mlz implements nvs {
    private final Set a;

    public mlz(Set set) {
        this.a = set;
    }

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
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((nvs) it.next()).h(atsjVar, nucVar, th, attyVar, str, objArr);
        }
    }

    @Override // defpackage.nvs
    public final void i(atue atueVar, nuc nucVar, Throwable th, atty attyVar, String str, Object... objArr) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((nvs) it.next()).i(atueVar, nucVar, th, attyVar, str, objArr);
        }
    }
}
