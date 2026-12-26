package defpackage;

import android.text.TextUtils;
import android.util.Size;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vum implements upl {
    final /* synthetic */ vuo a;
    private upi b = null;
    private vgx c;

    public vum(vuo vuoVar, vgx vgxVar) {
        this.a = vuoVar;
        this.c = vgxVar;
    }

    @Override // defpackage.upl
    public final upj a() {
        return new vuk(this.a);
    }

    @Override // defpackage.upl
    public final void b(upi upiVar) {
        this.b = upiVar;
        vuo vuoVar = this.a;
        if (vuoVar.P == 2) {
            vuoVar.n(false);
        } else {
            vuoVar.d();
        }
        this.c = null;
    }

    @Override // defpackage.upl
    public final void c() {
        upi upiVar = this.b;
        if (upiVar != null) {
            upiVar.a();
        }
    }

    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, vgx] */
    @Override // defpackage.upl
    public final void d(upi upiVar) {
        vva vvaVar;
        this.b = upiVar;
        vuo vuoVar = this.a;
        vgx vgxVar = this.c;
        if (vgxVar != null) {
            Optional optional = vuoVar.O.f.f;
            uox uoxVar = new uox(vgxVar, 9);
            if (true == optional.isPresent()) {
                ((vae) optional.get()).f.l(new vef(uoxVar.a.a(), Float.valueOf(0.0f)));
            }
        }
        if (vgxVar == null) {
            vvaVar = vva.a();
        } else {
            uvv uvvVar = vuoVar.O;
            int i = uvvVar.c.densityDpi;
            Size size = (Size) uvvVar.f.b.orElse(null);
            int i2 = vva.n;
            ahne ahneVar = ahsj.a;
            new syp(ahneVar, ahneVar);
            vha vhaVar = (vha) vgxVar;
            avok avokVar = vhaVar.a;
            int i3 = avokVar.c;
            if (i3 == 110) {
                avon avonVar = (avon) avokVar.d;
                avnu avnuVar = (avnu) vhaVar.c.orElse(avnu.a);
                arqd arqdVar = avonVar.o;
                if (arqdVar == null) {
                    arqdVar = arqd.a;
                }
                arqb arqbVar = arqdVar.d;
                if (arqbVar == null) {
                    arqbVar = arqb.a;
                }
                if ((arqbVar.b & 16) != 0) {
                    arqd arqdVar2 = avonVar.o;
                    if (arqdVar2 == null) {
                        arqdVar2 = arqd.a;
                    }
                    arqb arqbVar2 = arqdVar2.d;
                    if (arqbVar2 == null) {
                        arqbVar2 = arqb.a;
                    }
                    int i4 = arqbVar2.g;
                }
                arqd arqdVar3 = avonVar.o;
                arqb arqbVar3 = (arqdVar3 == null ? arqd.a : arqdVar3).d;
                if (arqbVar3 == null) {
                    arqbVar3 = arqb.a;
                }
                float f = arqbVar3.h;
                if (arqdVar3 == null) {
                    arqdVar3 = arqd.a;
                }
                arqa arqaVar = arqdVar3.e;
                if (arqaVar == null) {
                    arqaVar = arqa.a;
                }
                int i5 = arqaVar.b;
                if ((i5 & 1) != 0) {
                    int i6 = arqaVar.c;
                }
                if ((i5 & 2) != 0) {
                    int i7 = arqaVar.d;
                }
                if ((i5 & 4) != 0) {
                    int i8 = arqaVar.e;
                }
                float f2 = avnuVar.d;
                if ((avonVar.b & 64) != 0) {
                    float f3 = avonVar.i;
                    if (f3 > 0.0f && size != null && i > 0) {
                        f2 = nso.h(nso.g(f3, size), i);
                    }
                }
                String str = avnuVar.h;
                avhg a = avhg.a(avonVar.h);
                if (a == null) {
                    a = avhg.ALIGN_HORIZONTAL_UNSPECIFIED;
                }
                int a2 = utf.a(a);
                avqd d = utf.d(avonVar.g);
                int P = auxx.P(avnuVar.f);
                if (P == 0) {
                    P = 1;
                }
                int i9 = avonVar.d;
                int i10 = avnuVar.g;
                int cb = a.cb(i10);
                int i11 = (cb == 0 || cb != 3) ? avonVar.e : avonVar.f;
                int cb2 = a.cb(i10);
                float f4 = f2;
                int i12 = cb2 == 0 ? 1 : cb2;
                String str2 = avnuVar.e;
                int bW = a.bW(avnuVar.i);
                if (bW == 0) {
                    bW = 1;
                }
                ajlq ajlqVar = avnuVar.j;
                asio asioVar = asio.a;
                if ((avonVar.b & SemanticState.Multiline) != 0) {
                    arpz arpzVar = avonVar.p;
                    if (arpzVar == null) {
                        arpzVar = arpz.a;
                    }
                    int i13 = arpzVar.f;
                }
                vvaVar = new vva(vgxVar, str, a2, d, P, f4, i9, i11, false, i12, str2, bW, ajlqVar);
                String str3 = avonVar.c;
                vvaVar.e = str3;
                if (TextUtils.isEmpty(vvaVar.d)) {
                    vvaVar.d = str3;
                }
            } else {
                avog avogVar = i3 == 101 ? (avog) avokVar.d : avog.a;
                String str4 = avogVar.c;
                avhg a3 = avhg.a(avogVar.i);
                if (a3 == null) {
                    a3 = avhg.ALIGN_HORIZONTAL_UNSPECIFIED;
                }
                int a4 = utf.a(a3);
                avqd a5 = avqd.a(avogVar.h);
                if (a5 == null) {
                    a5 = avqd.UNRECOGNIZED;
                }
                int P2 = auxx.P(avogVar.j);
                if (P2 == 0) {
                    P2 = 1;
                }
                float f5 = avogVar.d;
                ajqd ajqdVar = avogVar.e;
                if (ajqdVar == null) {
                    ajqdVar = ajqd.a;
                }
                int b = utf.b(ajqdVar);
                ajqd ajqdVar2 = avogVar.f;
                if (ajqdVar2 == null) {
                    ajqdVar2 = ajqd.a;
                }
                int b2 = utf.b(ajqdVar2);
                boolean z = avogVar.k;
                int cb3 = a.cb(avogVar.l);
                if (cb3 == 0) {
                    cb3 = 1;
                }
                String str5 = avogVar.m;
                asio asioVar2 = asio.a;
                vvaVar = new vva(vgxVar, str4, a4, a5, P2, f5, b, b2, z, cb3, str5, 2, ahneVar);
            }
        }
        vuoVar.H = vvaVar;
        boolean isEmpty = vuoVar.H.d.isEmpty();
        if (vuoVar.K) {
            if (isEmpty) {
                vuoVar.L = null;
            } else {
                vuoVar.L = null;
            }
        }
        vuoVar.m(isEmpty);
    }
}
