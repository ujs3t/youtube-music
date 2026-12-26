package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acde implements tih {
    final /* synthetic */ tgz a;

    public acde(tgz tgzVar) {
        this.a = tgzVar;
    }

    @Override // defpackage.tih
    public final /* synthetic */ boolean b() {
        return false;
    }

    @Override // defpackage.tih
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final void a(absh abshVar) {
        zag zagVar;
        if (abshVar.a == acip.a) {
            tgz tgzVar = this.a;
            tgzVar.b = true;
            ahts it = tgzVar.a.iterator();
            while (it.hasNext()) {
                tgy tgyVar = (tgy) it.next();
                tgyVar.a = true;
                tgyVar.b();
            }
            acda acdaVar = tgzVar.k;
            if (acdaVar != null && (zagVar = acdaVar.e) != null) {
                zxh zxhVar = zxh.ABR;
                zagVar.a.G();
                zagVar.g.set(true);
                synchronized (zagVar) {
                    zae zaeVar = zagVar.f;
                    if (zaeVar != null) {
                        zaeVar.a(false);
                    }
                }
                acdaVar.e = null;
                acdaVar.c.c(new xzr());
            }
            if (!tgzVar.l) {
                tgzVar.d.c(new xzq());
            }
            tgzVar.d(thg.bK);
            Object obj = tgzVar.j;
            if (obj != null) {
                axmw.f((AtomicReference) obj);
            }
        }
    }
}
