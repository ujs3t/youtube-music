package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acho extends achp {
    public static /* synthetic */ alac h(Object obj) {
        alac alacVar = ((ardh) obj).c;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.achp
    public final int a(Object obj) {
        return achz.a(h(obj));
    }

    @Override // defpackage.achp
    public final jxs b(Object obj) {
        return achz.b(h(obj));
    }

    @Override // defpackage.achy
    public final ajki c() {
        return ardh.b;
    }

    @Override // defpackage.achp
    public final String d(Object obj) {
        return achz.e(h(obj));
    }

    @Override // defpackage.achp
    public final String e(Object obj) {
        return achz.g(h(obj));
    }

    @Override // defpackage.achp
    public final boolean f(Object obj, Object obj2) {
        return Objects.equals(obj, obj2) || achz.j(h(obj), h(obj2));
    }

    @Override // defpackage.achp, defpackage.achy
    public final alac g(alac alacVar) {
        return achz.d(h(k(alacVar)));
    }
}
