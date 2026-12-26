package defpackage;

import j$.time.Instant;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hjt {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public hjt(avrw avrwVar, avrw avrwVar2, mif mifVar, axro axroVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        mifVar.getClass();
        axroVar.getClass();
        this.a = avrwVar;
        this.e = avrwVar2;
        this.b = mifVar;
        this.d = axroVar;
        this.g = new ayil(false);
        this.f = new LinkedHashMap();
        this.h = new LinkedHashSet();
        this.c = new axol().aA();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, mif] */
    public final ajnc a(apsg apsgVar, apsg apsgVar2) {
        ajnc ajncVar;
        ajnc ajncVar2;
        if (apsgVar == null || (ajncVar = apsgVar.getCreateTime()) == null || ajncVar.b <= 0) {
            ajncVar = null;
        }
        if (ajncVar != null) {
            return ajncVar;
        }
        if (apsgVar2 == null || (ajncVar2 = apsgVar2.getCreateTime()) == null || ajncVar2.b <= 0) {
            ajncVar2 = null;
        }
        if (ajncVar2 != null) {
            return ajncVar2;
        }
        Instant f = this.b.f();
        f.getClass();
        return atln.dB(f);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axro, java.lang.Object] */
    public final awmt b(axta axtaVar) {
        return awmr.n(this.d, new hgk(this, axtaVar, (axrk) null, 0));
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [axro, java.lang.Object] */
    public final awnv c(axta axtaVar) {
        final hgk hgkVar = new hgk(this, axtaVar, null, 2, null);
        final ?? r6 = this.d;
        if (r6.get(axys.d) == null) {
            final axym axymVar = axym.a;
            return awnv.n(new awnx() { // from class: ayhv
                @Override // defpackage.awnx
                public final void a(axjd axjdVar) {
                    ayhu ayhuVar = new ayhu(axxe.b(axxi.this, r6), axjdVar);
                    axjdVar.d(new ayhr(ayhuVar));
                    axxl.d(1, hgkVar, ayhuVar, ayhuVar);
                }
            });
        }
        Objects.toString(r6);
        throw new IllegalArgumentException("Single context cannot contain job in it.Its lifecycle should be managed via Disposable handle. Had ".concat(r6.toString()));
    }

    public final awnv d(String str, boolean z) {
        return str.length() == 0 ? awnv.v(new hgn("", 0L, z, null)) : c(new hgl(this, str, z, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r4v1, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, axrk axrkVar) {
        hge hgeVar;
        Object obj;
        int i;
        if (axrkVar instanceof hge) {
            hgeVar = (hge) axrkVar;
            int i2 = hgeVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hgeVar.b = i2 - Integer.MIN_VALUE;
                obj = hgeVar.a;
                axrr axrrVar = axrr.a;
                i = hgeVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    awne g = ((wnh) this.a.jg()).g(str);
                    hgeVar.b = 1;
                    obj = awmr.s(g, hgeVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                if (obj instanceof apsg) {
                    return null;
                }
                return (apsg) obj;
            }
        }
        hgeVar = new hge(this, axrkVar);
        obj = hgeVar.a;
        axrr axrrVar2 = axrr.a;
        i = hgeVar.b;
        if (i != 0) {
        }
        if (obj instanceof apsg) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r4v1, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, axrk axrkVar) {
        hgf hgfVar;
        Object obj;
        int i;
        if (axrkVar instanceof hgf) {
            hgfVar = (hgf) axrkVar;
            int i2 = hgfVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hgfVar.b = i2 - Integer.MIN_VALUE;
                obj = hgfVar.a;
                axrr axrrVar = axrr.a;
                i = hgfVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    awne g = ((wof) this.e.jg()).g(str);
                    hgfVar.b = 1;
                    obj = awmr.s(g, hgfVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                if (obj instanceof apsg) {
                    return null;
                }
                return (apsg) obj;
            }
        }
        hgfVar = new hgf(this, axrkVar);
        obj = hgfVar.a;
        axrr axrrVar2 = axrr.a;
        i = hgfVar.b;
        if (i != 0) {
        }
        if (obj instanceof apsg) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v3, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, boolean z, axrk axrkVar) {
        hgh hghVar;
        axrr axrrVar;
        int i;
        wnh wnhVar;
        awmt b;
        awmt b2;
        if (axrkVar instanceof hgh) {
            hghVar = (hgh) axrkVar;
            int i2 = hghVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hghVar.c = i2 - Integer.MIN_VALUE;
                Object obj = hghVar.b;
                axrrVar = axrr.a;
                i = hghVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    this.h.add(str);
                    Object jg = this.a.jg();
                    jg.getClass();
                    wnh wnhVar2 = (wnh) jg;
                    wnhVar = wnhVar2;
                    if (!z) {
                        apsg c = apsg.e(str).c();
                        wqn e = wnhVar2.e();
                        e.e(c);
                        awmt d = e.d();
                        hghVar.d = str;
                        hghVar.a = wnhVar2;
                        hghVar.c = 1;
                        wnhVar = wnhVar2;
                        if (awmr.p(d, hghVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj);
                            return axpu.a;
                        }
                        str = hghVar.d;
                        auya.aH(obj);
                        wqn e2 = ((wof) this.e.jg()).e();
                        e2.i(str);
                        b2 = e2.b();
                        hghVar.d = null;
                        hghVar.c = 3;
                        if (awmr.p(b2, hghVar) == axrrVar) {
                            return axrrVar;
                        }
                        return axpu.a;
                    }
                    Object obj2 = hghVar.a;
                    str = hghVar.d;
                    auya.aH(obj);
                    wnhVar = obj2;
                }
                wqn e3 = wnhVar.e();
                e3.i(str);
                b = e3.b();
                hghVar.d = str;
                hghVar.a = null;
                hghVar.c = 2;
                if (awmr.p(b, hghVar) == axrrVar) {
                    return axrrVar;
                }
                wqn e22 = ((wof) this.e.jg()).e();
                e22.i(str);
                b2 = e22.b();
                hghVar.d = null;
                hghVar.c = 3;
                if (awmr.p(b2, hghVar) == axrrVar) {
                }
                return axpu.a;
            }
        }
        hghVar = new hgh(this, axrkVar);
        Object obj3 = hghVar.b;
        axrrVar = axrr.a;
        i = hghVar.c;
        if (i != 0) {
        }
        wqn e32 = wnhVar.e();
        e32.i(str);
        b = e32.b();
        hghVar.d = str;
        hghVar.a = null;
        hghVar.c = 2;
        if (awmr.p(b, hghVar) == axrrVar) {
        }
        wqn e222 = ((wof) this.e.jg()).e();
        e222.i(str);
        b2 = e222.b();
        hghVar.d = null;
        hghVar.c = 3;
        if (awmr.p(b2, hghVar) == axrrVar) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r5v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v3, types: [avrw, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, ajnc ajncVar, axrk axrkVar) {
        hgm hgmVar;
        axrr axrrVar;
        int i;
        apse e;
        awmt b;
        if (axrkVar instanceof hgm) {
            hgmVar = (hgm) axrkVar;
            int i2 = hgmVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hgmVar.b = i2 - Integer.MIN_VALUE;
                Object obj = hgmVar.a;
                axrrVar = axrr.a;
                i = hgmVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    this.h.remove(str);
                    Object jg = this.a.jg();
                    jg.getClass();
                    e = apsg.e(str);
                    e.b(ajncVar);
                    wqn e2 = ((wnh) jg).e();
                    e2.e(e.c());
                    awmt b2 = e2.b();
                    hgmVar.c = e;
                    hgmVar.b = 1;
                    if (awmr.p(b2, hgmVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return axpu.a;
                    }
                    e = hgmVar.c;
                    auya.aH(obj);
                }
                wqn e3 = ((wof) this.e.jg()).e();
                e3.k(e);
                b = e3.b();
                hgmVar.c = null;
                hgmVar.b = 2;
                if (awmr.p(b, hgmVar) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            }
        }
        hgmVar = new hgm(this, axrkVar);
        Object obj2 = hgmVar.a;
        axrrVar = axrr.a;
        i = hgmVar.b;
        if (i != 0) {
        }
        wqn e32 = ((wof) this.e.jg()).e();
        e32.k(e);
        b = e32.b();
        hgmVar.c = null;
        hgmVar.b = 2;
        if (awmr.p(b, hgmVar) == axrrVar) {
        }
        return axpu.a;
    }

    public hjt(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = axpaVar5;
        this.f = axpaVar6;
        this.g = axpaVar7;
        this.h = axpaVar8;
    }
}
