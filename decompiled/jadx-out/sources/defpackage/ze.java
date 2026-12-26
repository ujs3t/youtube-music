package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ze {
    public Object a;

    public final void a(Object obj) {
        ((aks) this.a).b(obj);
    }

    public final void b(wvb wvbVar, String str, rxi rxiVar) {
        Object obj = this.a;
        if (obj == null) {
            throw new rxc("Null interrupt when trying to play interstitial video", 69);
        }
        qff qffVar = new qff(rxiVar);
        addj addjVar = (addj) obj;
        addjVar.a();
        addjVar.c = qffVar;
        addjVar.b.a.kP(wvbVar, str);
        addjVar.a = true;
    }

    public final void c() {
        Object obj = this.a;
        if (obj != null) {
            addj addjVar = (addj) obj;
            addjVar.a();
            if (addjVar.c != null && addjVar.a) {
                addjVar.a = false;
                addjVar.b.a.d();
            }
            addl addlVar = addjVar.b;
            addlVar.b.execute(new aczw(addlVar, obj, 11, null));
            addlVar.a.a();
            addlVar.e = null;
            addlVar.b();
            this.a = null;
        }
    }

    public final void d(adas adasVar, rxi rxiVar) {
        if (adasVar == null) {
            throw new rxc("VideoPlayback wasn't available when trying to request interrupt", 65);
        }
        addl h = adasVar.h();
        if (h == null) {
            throw new rxc("VideoInterrupt.Controller wasn't available when trying to request interrupt", 66);
        }
        if (this.a != null) {
            throw new rxc("Tried to enter PlayerBytesSlot when interrupt already acquired", 67);
        }
        h.g.add(new wcz(this, rxiVar, null));
        h.b();
    }

    public final boolean e() {
        return this.a != null;
    }
}
