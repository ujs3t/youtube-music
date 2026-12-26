package defpackage;

import android.content.Context;
import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wfs {
    static final wfq a = wfq.a(wfm.d, awmz.w());
    public static final /* synthetic */ int h = 0;
    public final axnr b;
    public final axnr c;
    public final axnr d;
    public final awmz e;
    public final awmz f;
    public final cj g;
    private final axnr i;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [aywk, java.lang.Object] */
    public wfs(whs whsVar, final acsq acsqVar, wek wekVar, wvn wvnVar, cj cjVar) {
        this.g = cjVar;
        axnr aM = new axnq().aM();
        this.b = aM;
        axnr aM2 = new axnq().aM();
        this.c = aM2;
        axnr aM3 = new axnq().aM();
        this.d = aM3;
        axnr aM4 = new axnt().aM();
        this.i = aM4;
        awmz T = ((awmz) wvnVar.b).X(new igt(20)).ah(aM, aM2, whsVar.a, aM3, new awpe() { // from class: wfn
            /* JADX WARN: Code restructure failed: missing block: B:121:0x01da, code lost:
            
                if (r8 == false) goto L123;
             */
            /* JADX WARN: Code restructure failed: missing block: B:33:0x0086, code lost:
            
                if (r7 >= r8) goto L30;
             */
            /* JADX WARN: Code restructure failed: missing block: B:55:0x00e4, code lost:
            
                if (r7 < r9) goto L113;
             */
            /* JADX WARN: Code restructure failed: missing block: B:56:0x00f5, code lost:
            
                r4 = defpackage.wfm.d;
             */
            /* JADX WARN: Code restructure failed: missing block: B:60:0x00f3, code lost:
            
                if (r7 > (r9 + ((r8.bottom - r9) / 2))) goto L58;
             */
            /* JADX WARN: Code restructure failed: missing block: B:67:0x0117, code lost:
            
                if (r7 < r9) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x0133, code lost:
            
                r4 = defpackage.wfm.d;
             */
            /* JADX WARN: Code restructure failed: missing block: B:72:0x0120, code lost:
            
                if (r7 < r9) goto L73;
             */
            /* JADX WARN: Code restructure failed: missing block: B:77:0x0131, code lost:
            
                if (r7 > (r8 / 2)) goto L76;
             */
            /* JADX WARN: Code restructure failed: missing block: B:85:0x015b, code lost:
            
                if (r7 < r9) goto L100;
             */
            /* JADX WARN: Code restructure failed: missing block: B:86:0x017f, code lost:
            
                r4 = defpackage.wfm.d;
             */
            /* JADX WARN: Code restructure failed: missing block: B:87:0x0182, code lost:
            
                r4 = defpackage.wfm.c;
             */
            /* JADX WARN: Code restructure failed: missing block: B:92:0x0166, code lost:
            
                if (r7 < r9) goto L96;
             */
            /* JADX WARN: Code restructure failed: missing block: B:98:0x017d, code lost:
            
                if (r7 > (r8 / 2)) goto L99;
             */
            /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object, wfk] */
            /* JADX WARN: Type inference failed for: r8v16, types: [java.lang.Object, wfk] */
            /* JADX WARN: Type inference failed for: r8v21, types: [java.lang.Object, wfk] */
            /* JADX WARN: Type inference failed for: r8v27, types: [java.lang.Object, wfk] */
            /* JADX WARN: Type inference failed for: r8v32, types: [java.lang.Object, wfk] */
            /* JADX WARN: Type inference failed for: r8v35, types: [java.lang.Object, wfk] */
            /* JADX WARN: Type inference failed for: r8v37, types: [java.lang.Object, wfk] */
            /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, wek] */
            /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, wfk] */
            @Override // defpackage.awpe
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
                wfm wfmVar;
                wft z;
                wfm y;
                wfx wfxVar = (wfx) obj;
                Integer num = (Integer) obj2;
                Integer num2 = (Integer) obj3;
                wfm wfmVar2 = (wfm) obj5;
                int i = wfs.h;
                int intValue = ((Integer) obj4).intValue();
                acsq acsqVar2 = acsq.this;
                if (intValue == 1) {
                    int intValue2 = num2.intValue();
                    ?? r8 = acsqVar2.a;
                    ahnz a2 = r8.a();
                    ahhs A = acsqVar2.A(r8.f(), a2);
                    if (A.g()) {
                        Object c = A.c();
                        y = wfm.e;
                        if (c == y) {
                            ?? r82 = acsqVar2.e;
                            int k = r82.k();
                            Rect c2 = r82.c();
                            int ordinal = wfxVar.ordinal();
                            if (ordinal != 0) {
                                if (ordinal != 1) {
                                    if (ordinal != 2) {
                                        throw new AssertionError(wfxVar);
                                    }
                                    if (intValue2 >= k) {
                                        y = wfm.d;
                                    }
                                }
                            } else if (intValue2 > k + ((c2.bottom - k) / 2)) {
                                y = wfm.d;
                            }
                            z = acsqVar2.z(y, wfmVar2);
                        }
                    }
                    if (A.g()) {
                        Object c3 = A.c();
                        y = wfm.a;
                        if (c3 == y) {
                            int a3 = acsqVar2.e.a();
                            int ordinal2 = wfxVar.ordinal();
                            if (ordinal2 != 0) {
                                if (ordinal2 != 1) {
                                    if (ordinal2 != 2) {
                                        throw new AssertionError(wfxVar);
                                    }
                                    y = wfm.d;
                                }
                                z = acsqVar2.z(y, wfmVar2);
                            }
                        }
                    }
                    if (A.g()) {
                        Object c4 = A.c();
                        y = wfm.c;
                        if (c4 == y) {
                            ?? r83 = acsqVar2.e;
                            int a4 = r83.a();
                            Rect c5 = r83.c();
                            int ordinal3 = wfxVar.ordinal();
                            if (ordinal3 == 0) {
                                y = acsq.y(a4, c5.bottom, intValue2, y);
                            } else if (ordinal3 != 1) {
                                if (ordinal3 != 2) {
                                    throw new AssertionError(wfxVar);
                                }
                                if (intValue2 >= a4) {
                                    y = wfm.d;
                                }
                            }
                            z = acsqVar2.z(y, wfmVar2);
                        }
                    }
                    if (A.g()) {
                        Object c6 = A.c();
                        y = wfm.b;
                        if (c6 == y) {
                            ?? r84 = acsqVar2.e;
                            int b = r84.b();
                            Rect c7 = r84.c();
                            int ordinal4 = wfxVar.ordinal();
                            if (ordinal4 != 0) {
                                if (ordinal4 != 1) {
                                    if (ordinal4 != 2) {
                                        throw new AssertionError(wfxVar);
                                    }
                                }
                                z = acsqVar2.z(y, wfmVar2);
                            }
                        }
                    }
                    if (acsqVar2.C(a2)) {
                        ?? r85 = acsqVar2.e;
                        int a5 = r85.a();
                        int b2 = r85.b();
                        Rect c8 = r85.c();
                        int ordinal5 = wfxVar.ordinal();
                        if (ordinal5 != 0) {
                            if (ordinal5 != 1) {
                                if (ordinal5 != 2) {
                                    throw new RuntimeException(null, null);
                                }
                            }
                            y = wfm.c;
                        } else {
                            int i2 = b2 + ((a5 - b2) / 2);
                            int i3 = c8.bottom + a5;
                            if (intValue2 >= i2) {
                            }
                            y = wfm.b;
                        }
                    } else if (acsqVar2.B(a2)) {
                        ?? r86 = acsqVar2.e;
                        int a6 = r86.a();
                        int b3 = r86.b();
                        Rect c9 = r86.c();
                        int ordinal6 = wfxVar.ordinal();
                        if (ordinal6 == 0) {
                            int i4 = b3 / 2;
                            int i5 = b3 + ((a6 - b3) / 2);
                            int i6 = c9.bottom + a6;
                            if (intValue2 >= i4) {
                                if (intValue2 >= i5) {
                                }
                                y = wfm.b;
                            }
                            y = wfm.a;
                        } else if (ordinal6 == 1) {
                            if (intValue2 >= b3) {
                            }
                            y = wfm.a;
                        } else {
                            if (ordinal6 != 2) {
                                throw new RuntimeException(null, null);
                            }
                            if (intValue2 >= b3) {
                            }
                            y = wfm.b;
                        }
                    } else {
                        ?? r87 = acsqVar2.e;
                        int a7 = r87.a();
                        Rect c10 = r87.c();
                        int ordinal7 = wfxVar.ordinal();
                        if (ordinal7 == 0) {
                            y = acsq.y(a7, c10.bottom, intValue2, wfm.a);
                        } else if (ordinal7 == 1) {
                            if (intValue2 < a7) {
                                y = wfm.a;
                            }
                            y = wfm.c;
                        } else {
                            if (ordinal7 != 2) {
                                throw new RuntimeException(null, null);
                            }
                            if (intValue2 >= a7) {
                                y = wfm.d;
                            }
                            y = wfm.c;
                        }
                    }
                    z = acsqVar2.z(y, wfmVar2);
                } else {
                    int intValue3 = num.intValue();
                    boolean d = waa.d((Context) acsqVar2.b);
                    int ordinal8 = wfxVar.ordinal();
                    if (ordinal8 != 0) {
                        if (ordinal8 != 1) {
                            if (ordinal8 != 2) {
                                throw new RuntimeException(null, null);
                            }
                            if (!d) {
                                wfmVar = wfm.d;
                                z = acsqVar2.z(wfmVar, wfmVar2);
                            }
                        }
                        wfmVar = wfm.c;
                        z = acsqVar2.z(wfmVar, wfmVar2);
                    } else {
                        int width = acsqVar2.e.c().width();
                        if (!d ? intValue3 <= width / 2 : intValue3 >= (-width) / 2) {
                            wfmVar = wfm.c;
                            z = acsqVar2.z(wfmVar, wfmVar2);
                        }
                        wfmVar = wfm.d;
                        z = acsqVar2.z(wfmVar, wfmVar2);
                    }
                }
                return new wfr(wfxVar, z.a, z.b);
            }
        }).T();
        this.f = T;
        awmz H = T.H(new wfo(0));
        wfq wfqVar = a;
        wfqVar.getClass();
        awwt awwtVar = new awwt(wfqVar);
        awpf awpfVar = auya.j;
        int i = 2;
        awmz J = awmz.J(awwtVar, aM4, H.H(new wfo(i)));
        int i2 = 5;
        awmz i3 = J.i(new way(i2));
        awmz d = wekVar.d();
        awmz b = wekVar.b();
        acsqVar.getClass();
        this.e = awmz.I(awmz.f(d, b, new mru(acsqVar, i)).ag(aM3, b, new awpc() { // from class: wfp
            @Override // defpackage.awpc
            public final Object a(Object obj, Object obj2, Object obj3) {
                ahhs ahhsVar = (ahhs) obj;
                wfm wfmVar = (wfm) obj2;
                ahnz ahnzVar = (ahnz) obj3;
                int i4 = wfs.h;
                return (!ahhsVar.g() || wfmVar == wfm.d) ? (wfmVar != wfm.e || ahnzVar.contains(alxv.ENGAGEMENT_PANEL_SNAP_STATE_WRAP_CONTENT)) ? ahgb.a : ahhs.i(wfq.a(acsq.this.w(ahnzVar), null)) : ahhs.i(wfq.a((wfm) ahhsVar.c(), null));
            }
        }).x(new rye(i2)).H(new wfo(1)), i3);
    }

    public final void a(wfm wfmVar) {
        this.i.c(wfq.a(wfmVar, null));
    }

    public final void b(wfm wfmVar, awmz awmzVar) {
        this.i.c(wfq.a(wfmVar, awmzVar));
    }
}
