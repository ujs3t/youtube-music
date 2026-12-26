package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class czh extends czz {
    final String a;
    final czg b;

    public czh(String str, czg czgVar) {
        this.a = str;
        this.b = czgVar;
    }

    @Override // defpackage.czz
    public final void d(int i) {
        czg czgVar;
        String str = this.a;
        if (str == null || (czgVar = this.b) == null) {
            return;
        }
        czgVar.g(str, i);
    }

    @Override // defpackage.czz
    public final void f(int i) {
        czg czgVar;
        String str = this.a;
        if (str == null || (czgVar = this.b) == null) {
            return;
        }
        czgVar.h(str, i);
    }
}
