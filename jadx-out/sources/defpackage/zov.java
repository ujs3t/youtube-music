package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zov implements zpc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public zov(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.zpc
    public final long a() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? ((zot) obj).k.h() : ((zox) obj).i.h();
    }

    @Override // defpackage.zpc
    public final long b(zru zruVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            zot zotVar = (zot) obj;
            if (true != zotVar.d.bH()) {
                zruVar = null;
            }
            return zotVar.h.t(zruVar);
        }
        zox zoxVar = (zox) obj;
        if (true != zoxVar.d.bH()) {
            zruVar = null;
        }
        return zoxVar.f.t(zruVar);
    }

    @Override // defpackage.zpc
    public final void c(zru zruVar, zin zinVar, zxq zxqVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            zot zotVar = (zot) obj;
            if (true != zotVar.d.bH()) {
                zruVar = null;
            }
            zotVar.h.ao(zruVar, zinVar, zxqVar);
            return;
        }
        zox zoxVar = (zox) obj;
        if (true != zoxVar.d.bH()) {
            zruVar = null;
        }
        zoxVar.f.ao(zruVar, zinVar, zxqVar);
    }

    @Override // defpackage.zpc
    public final void d(String str, zpz zpzVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            zpt l = ((zot) obj).k.l(str);
            if (l != null) {
                l.q(str, zpzVar);
                return;
            }
            return;
        }
        zpt l2 = ((zox) obj).i.l(str);
        if (l2 != null) {
            l2.q(str, zpzVar);
        }
    }

    @Override // defpackage.zpc
    public final void e(zru zruVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            zot zotVar = (zot) obj;
            zzm zzmVar = zotVar.d;
            aaua aauaVar = zotVar.k;
            zou i2 = aauaVar.i();
            if (!zzmVar.bM() || i2 == null || i2.a.equals(zruVar)) {
                zotVar.j.a(false);
                zotVar.H();
                return;
            } else {
                if (aauaVar.j(zruVar) != null) {
                    zotVar.e();
                    return;
                }
                return;
            }
        }
        zox zoxVar = (zox) obj;
        zzm zzmVar2 = zoxVar.d;
        aaua aauaVar2 = zoxVar.i;
        zou i3 = aauaVar2.i();
        if (!zzmVar2.bM() || i3 == null || i3.a.equals(zruVar)) {
            zoxVar.h.a(false);
            zoxVar.G();
        } else if (aauaVar2.j(zruVar) != null) {
            zoxVar.e();
        }
    }
}
