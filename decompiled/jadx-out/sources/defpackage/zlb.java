package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zlb implements bpy {
    final /* synthetic */ zye a;
    final /* synthetic */ wuq b;
    final /* synthetic */ zru c;
    final /* synthetic */ zlf d;

    public zlb(zlf zlfVar, zye zyeVar, wuq wuqVar, zru zruVar) {
        this.a = zyeVar;
        this.b = wuqVar;
        this.c = zruVar;
        this.d = zlfVar;
    }

    @Override // defpackage.bpy
    public final synchronized bpz a() {
        zwr zwrVar;
        zru zruVar;
        zyv b;
        Optional of;
        zlf zlfVar;
        zwrVar = zwr.c;
        Optional.empty();
        zruVar = this.c;
        b = zruVar.b.b();
        of = Optional.of(zruVar.j());
        zlfVar = this.d;
        return ((yqe) this.a.a(new zyd(zruVar.a, zlfVar.i, this.b, b, zruVar.J, false, zwrVar, of, zruVar.ad, zruVar.L), 3)).a;
    }
}
