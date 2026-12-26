package defpackage;

import android.content.Context;
import android.util.Pair;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afgi implements afgk {
    public final boolean a;
    public final Set b;
    public final Map c;
    public final ReferenceQueue d;
    private final afgw f;

    public afgi(afgw afgwVar, wid widVar, wir wirVar) {
        widVar.getClass();
        afgwVar.getClass();
        this.f = afgwVar;
        boolean z = false;
        if (wirVar != null) {
            anzq anzqVar = wirVar.d().f;
            if ((anzqVar == null ? anzq.a : anzqVar).g) {
                z = true;
            }
        }
        this.a = z;
        this.b = new HashSet();
        this.c = new HashMap();
        this.d = new ReferenceQueue();
    }

    private static akqp f(amlm amlmVar) {
        alac alacVar;
        alac alacVar2 = null;
        if (amlmVar == null) {
            return null;
        }
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        amev amevVar = amlmVar.f;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        amevVar.getClass();
        akqpVar.m = amevVar;
        akqpVar.b |= 64;
        boolean z = amlmVar.d;
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        akqpVar2.b |= 8;
        akqpVar2.l = z;
        amnd amndVar = amlmVar.e;
        if (amndVar == null) {
            amndVar = amnd.a;
        }
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        amndVar.getClass();
        akqpVar3.f = amndVar;
        akqpVar3.e = 8;
        int i = 16;
        if ((amlmVar.b & 16) != 0) {
            alacVar = amlmVar.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        if (alacVar != null) {
            ajktVar.copyOnWrite();
            akqp akqpVar4 = (akqp) ajktVar.instance;
            akqpVar4.q = alacVar;
            akqpVar4.b |= SemanticState.Modal;
        }
        if ((amlmVar.b & 32) != 0 && (alacVar2 = amlmVar.h) == null) {
            alacVar2 = alac.a;
        }
        if (alacVar2 != null) {
            ajktVar.copyOnWrite();
            akqp akqpVar5 = (akqp) ajktVar.instance;
            akqpVar5.r = alacVar2;
            akqpVar5.b |= SemanticState.Obscured;
        }
        ajtk ajtkVar = amlmVar.i;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        ajktVar.copyOnWrite();
        akqp akqpVar6 = (akqp) ajktVar.instance;
        ajtkVar.getClass();
        akqpVar6.v = ajtkVar;
        akqpVar6.b |= 262144;
        ajjv ajjvVar = amlmVar.j;
        ajktVar.copyOnWrite();
        akqp akqpVar7 = (akqp) ajktVar.instance;
        ajjvVar.getClass();
        akqpVar7.b |= 2097152;
        akqpVar7.y = ajjvVar;
        if ((amlmVar.b & 1) != 0) {
            amln amlnVar = amlmVar.c;
            if (amlnVar == null) {
                amlnVar = amln.a;
            }
            int cb = a.cb(amlnVar.b);
            if (cb != 0 && cb == 2) {
                i = 14;
            }
        }
        ajktVar.copyOnWrite();
        akqp akqpVar8 = (akqp) ajktVar.instance;
        akqpVar8.d = Integer.valueOf(i - 1);
        akqpVar8.c = 1;
        return (akqp) ajktVar.build();
    }

    public final void a() {
        while (true) {
            ReferenceQueue referenceQueue = this.d;
            Reference poll = referenceQueue.poll();
            if (poll == null) {
                return;
            }
            synchronized (referenceQueue) {
                this.c.remove(((afgh) poll).a);
            }
        }
    }

    @Override // defpackage.afgk
    public final void b(amlt amltVar, View view, Object obj, xsv xsvVar) {
        c(amltVar, view, obj, xsvVar, this.a, false, null);
    }

    public final void c(final amlt amltVar, final View view, final Object obj, final xsv xsvVar, final boolean z, boolean z2, final afga afgaVar) {
        a();
        if (view == null || amltVar == null) {
            return;
        }
        if (z2) {
            if (view.isShown() && view.isAttachedToWindow()) {
                e(amltVar, view, xsvVar, z, afgaVar);
                return;
            } else {
                view.post(new Runnable() { // from class: afgf
                    @Override // java.lang.Runnable
                    public final void run() {
                        View view2 = view;
                        if (view2.isShown() && view2.isAttachedToWindow()) {
                            afga afgaVar2 = afgaVar;
                            boolean z3 = z;
                            xsv xsvVar2 = xsvVar;
                            afgi.this.e(amltVar, view2, xsvVar2, z3, afgaVar2);
                        }
                    }
                });
                return;
            }
        }
        this.c.put(amltVar.c, new aile(this, amltVar, view, xsvVar, afgaVar));
        if ((amltVar.b & 64) != 0) {
            amlp amlpVar = amltVar.i;
            if (amlpVar == null) {
                amlpVar = amlp.a;
            }
            int bW = a.bW(amlpVar.b);
            if (bW != 0 && bW == 3) {
                return;
            }
        }
        this.b.contains(new Pair(amltVar, obj));
    }

    @Override // defpackage.afgk
    public final void d(amlt amltVar, View view, xsv xsvVar) {
        c(amltVar, view, null, xsvVar, this.a, true, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if (r12 != 6) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        if (r11 != 8) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(amlt amltVar, View view, xsv xsvVar, boolean z, afga afgaVar) {
        int i;
        amlu amluVar;
        int i2;
        int i3;
        amll amllVar;
        amev amevVar;
        amev amevVar2;
        amlm amlmVar;
        afgg afggVar = new afgg(afgaVar, amltVar, xsvVar);
        afgw afgwVar = this.f;
        afgx b = afgwVar.b();
        b.a = view;
        amlu amluVar2 = amltVar.h;
        if (amluVar2 == null) {
            amluVar2 = amlu.a;
        }
        if (amluVar2 != null) {
            int cj = a.cj(amluVar2.c);
            if (cj == 0) {
                cj = 1;
            }
            int i4 = cj - 1;
            if (i4 != 2) {
                if (i4 != 3) {
                    if (i4 != 4) {
                        if (i4 != 5) {
                        }
                    } else if (z) {
                        i = 4;
                    }
                } else if (z) {
                    i = 3;
                }
                b.j(i);
                amluVar = amltVar.h;
                if (amluVar == null) {
                    amluVar = amlu.a;
                }
                if (amluVar != null) {
                    int cj2 = a.cj(amluVar.c);
                    if (cj2 == 0) {
                        cj2 = 1;
                    }
                    int i5 = cj2 - 1;
                    if (i5 != 5) {
                        if (i5 != 6) {
                            if (i5 != 7) {
                            }
                        }
                        i2 = 3;
                        b.c(i2);
                        b.h = afggVar;
                        if ((amltVar.b & 4) != 0) {
                            amlr amlrVar = amltVar.e;
                            if (amlrVar == null) {
                                amlrVar = amlr.a;
                            }
                            i3 = a.bW(amlrVar.b);
                            if (i3 == 0) {
                                i3 = 1;
                            }
                        } else {
                            i3 = 2;
                        }
                        b.m(i3 == 3 ? 0 : 1);
                        b.g(i3 == 2 ? -2 : (int) amltVar.f);
                        amlm amlmVar2 = null;
                        if ((amltVar.b & 2) != 0) {
                            amlq amlqVar = amltVar.d;
                            if (amlqVar == null) {
                                amlqVar = amlq.a;
                            }
                            amllVar = amlqVar.b == 106514900 ? (amll) amlqVar.c : amll.a;
                        } else {
                            amllVar = null;
                        }
                        if (amllVar != null) {
                            b.e(!amllVar.e);
                            if ((amllVar.b & 2) != 0) {
                                amevVar = amllVar.f;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                            } else {
                                amevVar = null;
                            }
                            b.b = adfn.k(null, amevVar, null, false);
                            if ((amllVar.b & 4) != 0) {
                                amevVar2 = amllVar.g;
                                if (amevVar2 == null) {
                                    amevVar2 = amev.a;
                                }
                            } else {
                                amevVar2 = null;
                            }
                            b.c = adfn.k(null, amevVar2, null, false);
                            if ((amllVar.b & SemanticState.ReadOnly) != 0) {
                                amlk amlkVar = amllVar.l;
                                if (amlkVar == null) {
                                    amlkVar = amlk.a;
                                }
                                amlmVar = amlkVar.b == 47244396 ? (amlm) amlkVar.c : amlm.a;
                            } else {
                                amlmVar = null;
                            }
                            b.d = f(amlmVar);
                            if ((amllVar.b & SemanticState.LiveRegion) != 0) {
                                amlk amlkVar2 = amllVar.k;
                                if (amlkVar2 == null) {
                                    amlkVar2 = amlk.a;
                                }
                                amlmVar2 = amlkVar2.b == 47244396 ? (amlm) amlkVar2.c : amlm.a;
                            }
                            b.e = f(amlmVar2);
                            float f = amllVar.j;
                            if (f <= 0.0f) {
                                f = 1.0f;
                            }
                            b.h(f);
                            if (((amllVar.c == 13 ? (arqy) amllVar.d : arqy.a).b & 4) != 0) {
                                Context context = view.getContext();
                                arqw a = arqw.a((amllVar.c == 13 ? (arqy) amllVar.d : arqy.a).e);
                                if (a == null) {
                                    a = arqw.THEME_ATTRIBUTE_UNKNOWN;
                                }
                                b.d(afet.a(context, a));
                            }
                        }
                        afgwVar.c(b.a());
                    }
                    i2 = 1;
                    b.c(i2);
                    b.h = afggVar;
                    if ((amltVar.b & 4) != 0) {
                    }
                    b.m(i3 == 3 ? 0 : 1);
                    b.g(i3 == 2 ? -2 : (int) amltVar.f);
                    amlm amlmVar22 = null;
                    if ((amltVar.b & 2) != 0) {
                    }
                    if (amllVar != null) {
                    }
                    afgwVar.c(b.a());
                }
                i2 = 2;
                b.c(i2);
                b.h = afggVar;
                if ((amltVar.b & 4) != 0) {
                }
                b.m(i3 == 3 ? 0 : 1);
                b.g(i3 == 2 ? -2 : (int) amltVar.f);
                amlm amlmVar222 = null;
                if ((amltVar.b & 2) != 0) {
                }
                if (amllVar != null) {
                }
                afgwVar.c(b.a());
            }
            i = 2;
            b.j(i);
            amluVar = amltVar.h;
            if (amluVar == null) {
            }
            if (amluVar != null) {
            }
            i2 = 2;
            b.c(i2);
            b.h = afggVar;
            if ((amltVar.b & 4) != 0) {
            }
            b.m(i3 == 3 ? 0 : 1);
            b.g(i3 == 2 ? -2 : (int) amltVar.f);
            amlm amlmVar2222 = null;
            if ((amltVar.b & 2) != 0) {
            }
            if (amllVar != null) {
            }
            afgwVar.c(b.a());
        }
        i = 1;
        b.j(i);
        amluVar = amltVar.h;
        if (amluVar == null) {
        }
        if (amluVar != null) {
        }
        i2 = 2;
        b.c(i2);
        b.h = afggVar;
        if ((amltVar.b & 4) != 0) {
        }
        b.m(i3 == 3 ? 0 : 1);
        b.g(i3 == 2 ? -2 : (int) amltVar.f);
        amlm amlmVar22222 = null;
        if ((amltVar.b & 2) != 0) {
        }
        if (amllVar != null) {
        }
        afgwVar.c(b.a());
    }
}
