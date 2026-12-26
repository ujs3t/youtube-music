package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ztm implements zry {
    final /* synthetic */ zto a;

    public ztm(zto ztoVar) {
        this.a = ztoVar;
    }

    private final zry a(zru zruVar) {
        zto ztoVar = this.a;
        return ztoVar.e.bH() ? ztoVar.x.a(zruVar) : ztoVar.x.e;
    }

    @Override // defpackage.zry
    public final ListenableFuture ah(zru zruVar) {
        return a(zruVar).ah(zruVar);
    }

    @Override // defpackage.zry
    public final void ak(zru zruVar) {
        zto ztoVar = this.a;
        if (ztoVar.e.bH() && zruVar != null) {
            ztc ztcVar = ztoVar.x;
            zry a = ztcVar.a(zruVar);
            if ((a != null ? (zjn) ztcVar.d.get(a) : null) == zjn.c) {
                return;
            }
        }
        a(zruVar).ak(zruVar);
    }

    @Override // defpackage.zry
    public final void ao(zru zruVar, zin zinVar, zxq zxqVar) {
        a(zruVar).ao(zruVar, zinVar, zxqVar);
    }

    @Override // defpackage.zry
    public final void az(boolean z) {
        a(null).az(z);
    }

    @Override // defpackage.zry
    public final long s(String str) {
        Long l = (Long) this.a.u.get(str);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @Override // defpackage.zry
    public final long t(zru zruVar) {
        return a(zruVar).t(zruVar);
    }
}
