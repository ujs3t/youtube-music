package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zyc implements zwp {
    final /* synthetic */ zye a;
    final /* synthetic */ xqr b;
    final /* synthetic */ boolean c;
    final /* synthetic */ ahio d;
    final /* synthetic */ ahio e;
    final /* synthetic */ int f;

    public zyc(zye zyeVar, xqr xqrVar, boolean z, ahio ahioVar, int i, ahio ahioVar2) {
        this.a = zyeVar;
        this.b = xqrVar;
        this.c = z;
        this.d = ahioVar;
        this.f = i;
        this.e = ahioVar2;
    }

    @Override // defpackage.bpy
    public final bpz a() {
        return c(zwr.c);
    }

    @Override // defpackage.zwp
    public final bpz b(wuq wuqVar) {
        if (wuqVar == null) {
            return c(zwr.c);
        }
        zye zyeVar = this.a;
        xqr xqrVar = this.b;
        boolean z = this.c;
        ahio ahioVar = this.d;
        zis zisVar = zis.b;
        zyv zyvVar = zyv.a;
        Optional empty = Optional.empty();
        return zyeVar.a(new zyd(null, xqrVar, wuqVar, zyvVar, (jyy) ahioVar.jg(), z, zwr.c, empty, zisVar, null), this.f).a();
    }

    @Override // defpackage.zwp
    public final bpz c(zwr zwrVar) {
        wuq wuqVar = (wuq) this.e.jg();
        zis zisVar = zis.b;
        zyv zyvVar = zyv.a;
        Optional empty = Optional.empty();
        return this.a.a(new zyd(null, this.b, wuqVar, zyvVar, (jyy) this.d.jg(), this.c, zwrVar, empty, zisVar, null), this.f).a();
    }

    @Override // defpackage.zwp
    public final bpz d(wuq wuqVar, String str, Optional optional) {
        if (wuqVar == null) {
            return e(zwr.c, str, optional);
        }
        zye zyeVar = this.a;
        xqr xqrVar = this.b;
        zis zisVar = zis.b;
        zyv zyvVar = zyv.a;
        Optional.empty();
        boolean z = this.c;
        ahio ahioVar = this.d;
        return zyeVar.a(new zyd(str, xqrVar, wuqVar, zyvVar, (jyy) ahioVar.jg(), z, zwr.c, optional, zisVar, null), this.f).a();
    }

    @Override // defpackage.zwp
    public final bpz e(zwr zwrVar, String str, Optional optional) {
        wuq wuqVar = (wuq) this.e.jg();
        zis zisVar = zis.b;
        zyv zyvVar = zyv.a;
        Optional.empty();
        return this.a.a(new zyd(str, this.b, wuqVar, zyvVar, (jyy) this.d.jg(), this.c, zwrVar, optional, zisVar, null), this.f).a();
    }
}
