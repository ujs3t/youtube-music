package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xim implements aekd {
    final /* synthetic */ aeke a;
    final /* synthetic */ xio b;

    public xim(xio xioVar, aeke aekeVar) {
        this.a = aekeVar;
        this.b = xioVar;
    }

    private final void b() {
        xin xinVar = this.b.i;
        if (xinVar != null) {
            xinVar.af(((thz) this.a).size());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r5 != defpackage.amnc.GIFT) goto L12;
     */
    @Override // defpackage.thw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(int i, int i2) {
        b();
        Object obj = ((thz) this.a).get(i);
        boolean z = obj instanceof anvo;
        xio xioVar = this.b;
        if (z) {
            amnd amndVar = ((anvo) obj).e;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
        }
        xioVar.g.c();
        String str = xioVar.r;
        if (str != null) {
            int i3 = xioVar.v;
            if (i3 == 0) {
                throw null;
            }
            if (i3 != 3) {
                if (obj instanceof anvn) {
                    anvn anvnVar = (anvn) obj;
                    if (anvnVar.j != anvnVar.k) {
                        return;
                    }
                } else {
                    if (!(obj instanceof anvl)) {
                        return;
                    }
                    anvl anvlVar = (anvl) obj;
                    if (anvlVar.f != anvlVar.g) {
                        return;
                    }
                }
                wni wniVar = xioVar.m;
                boolean z2 = !str.isEmpty();
                wnh c = wniVar.c();
                ahxw.bE(z2, "key cannot be empty");
                ajkr createBuilder = ammw.a.createBuilder();
                createBuilder.copyOnWrite();
                ammw ammwVar = (ammw) createBuilder.instance;
                ammwVar.b |= 1;
                ammwVar.c = str;
                ammt ammtVar = new ammt(createBuilder);
                ajkr ajkrVar = ammtVar.a;
                ajkrVar.copyOnWrite();
                ammw ammwVar2 = (ammw) ajkrVar.instance;
                ammwVar2.b |= 2;
                ammwVar2.d = " ";
                Boolean.TRUE.booleanValue();
                ajkrVar.copyOnWrite();
                ammw ammwVar3 = (ammw) ajkrVar.instance;
                ammwVar3.b |= 4;
                ammwVar3.e = true;
                wqn e = c.e();
                e.k(ammtVar);
                e.b().D();
            }
        }
    }

    @Override // defpackage.aekd
    public final void kS() {
        b();
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
        b();
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        b();
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
        b();
    }
}
