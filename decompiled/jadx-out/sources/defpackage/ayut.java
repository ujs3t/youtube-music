package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ayut implements ayuy {
    private final ayup a;
    private final ayvg b;
    private final boolean c;

    public ayut(ayvg ayvgVar, ayup ayupVar) {
        this.b = ayvgVar;
        this.c = ayupVar instanceof aytx;
        this.a = ayupVar;
    }

    @Override // defpackage.ayuy
    public final int a(Object obj) {
        ayvh c = ayvg.c(obj);
        int i = c.e;
        if (i == -1) {
            i = 0;
            for (int i2 = 0; i2 < c.b; i2++) {
                i += 2 + aytd.f(2, c.c[i2] >>> 3) + aytd.a(3, (ayti) c.d[i2]);
            }
            c.e = i;
        }
        if (this.c) {
            ayvc ayvcVar = auxz.t(obj).b;
            if (ayvcVar.size() > 0) {
                ayva ayvaVar = (ayva) ayvcVar.a(0);
                ayty aytyVar = ayvaVar.c;
                Object obj2 = ayvaVar.a;
                throw null;
            }
        }
        return i;
    }

    @Override // defpackage.ayuy
    public final int b(Object obj) {
        int hashCode = ayvg.c(obj).hashCode();
        return this.c ? (hashCode * 53) + auxz.t(obj).hashCode() : hashCode;
    }

    @Override // defpackage.ayuy
    public final Object c() {
        ayup ayupVar = this.a;
        return ayupVar instanceof aytz ? ((aytz) ayupVar).l() : ((aytw) ayupVar.m()).d();
    }

    @Override // defpackage.ayuy
    public final void d(Object obj) {
        ((aytz) obj).unknownFields.d();
        auxz.v(obj);
    }

    @Override // defpackage.ayuy
    public final void e(Object obj, Object obj2) {
        ayuz.k(obj, obj2);
        if (this.c) {
            ayuz.j(obj, obj2);
        }
    }

    @Override // defpackage.ayuy
    public final void f(Object obj, aytm aytmVar, aytr aytrVar) {
        boolean z;
        ayvh e = ayvg.e(obj);
        auxz.u(obj);
        ayvg ayvgVar = this.b;
        do {
            try {
                if (aytmVar.c() == Integer.MAX_VALUE) {
                    break;
                }
                int i = aytmVar.b;
                int i2 = 0;
                if (i == 11) {
                    aywj aywjVar = null;
                    ayti aytiVar = null;
                    while (aytmVar.c() != Integer.MAX_VALUE) {
                        int i3 = aytmVar.b;
                        if (i3 != 16) {
                            if (i3 != 26) {
                                if (i3 == 12 || !aytmVar.N()) {
                                    break;
                                }
                            } else {
                                if (aywjVar != null) {
                                    throw null;
                                }
                                aytiVar = aytmVar.s();
                            }
                        } else {
                            i2 = aytmVar.i();
                            aywjVar = aytrVar.b(this.a, i2);
                        }
                    }
                    if (aytmVar.b != 12) {
                        throw new ayug("Protocol message end-group tag did not match expected tag.");
                    }
                    z = true;
                    if (aytiVar != null) {
                        if (aywjVar != null) {
                            aytl aytlVar = aytmVar.a;
                            int i4 = ((aytlVar.c - aytlVar.a) - aytlVar.b) - 1;
                            if (i4 < 0) {
                                throw new ayug("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                            }
                            aytiVar.d().c = i4;
                            throw null;
                        }
                        e.e((i2 << 3) | 2, aytiVar);
                    }
                } else if ((i & 7) != 2) {
                    z = aytmVar.N();
                } else {
                    if (aytrVar.b(this.a, i >>> 3) != null) {
                        throw null;
                    }
                    z = ayvgVar.a(e, aytmVar, 0);
                }
            } finally {
                ayvg.d(obj, e);
            }
        } while (z);
    }

    @Override // defpackage.ayuy
    public final boolean g(Object obj, Object obj2) {
        if (!ayvg.c(obj).equals(ayvg.c(obj2))) {
            return false;
        }
        if (this.c) {
            return auxz.t(obj).equals(auxz.t(obj2));
        }
        return true;
    }

    @Override // defpackage.ayuy
    public final boolean h(Object obj) {
        auxz.t(obj).f();
        return true;
    }

    @Override // defpackage.ayuy
    public final void i(Object obj, ayod ayodVar) {
        Iterator b = auxz.t(obj).b();
        if (b.hasNext()) {
            throw null;
        }
        ayvh c = ayvg.c(obj);
        for (int i = 0; i < c.b; i++) {
            int i2 = c.c[i] >>> 3;
            Object obj2 = c.d[i];
            if (obj2 instanceof ayti) {
                aytd aytdVar = (aytd) ayodVar.a;
                aytdVar.B(11);
                aytdVar.A(2, i2);
                aytdVar.p(3, (ayti) obj2);
                aytdVar.B(12);
            } else {
                aytd aytdVar2 = (aytd) ayodVar.a;
                aytdVar2.B(11);
                aytdVar2.A(2, i2);
                aytdVar2.B(26);
                aytdVar2.x((ayup) obj2);
                aytdVar2.B(12);
            }
        }
    }
}
