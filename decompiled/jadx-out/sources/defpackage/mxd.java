package defpackage;

import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxd implements nxi {
    private static final ahoc c;
    public final nto a;
    public final boolean b;
    private final nvs d;
    private final oog e;

    static {
        ahoa ahoaVar = new ahoa();
        ahoaVar.c(ngu.b, flb.a, flb.b);
        ahoaVar.c(ngu.c, flb.c, flb.d);
        ahoaVar.c(ngu.e, flb.e);
        ahoaVar.c(ngu.d, flb.f);
        ahoaVar.c(ngu.f, flb.g);
        ahoaVar.c(ngu.g, flb.h, flb.i);
        c = ahoaVar.a();
    }

    public mxd(nto ntoVar, oog oogVar, nvs nvsVar, ahhs ahhsVar) {
        this.a = ntoVar;
        this.e = oogVar;
        this.d = nvsVar;
        this.b = ((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue();
    }

    private static float e(DisplayMetrics displayMetrics, nqa nqaVar, flc flcVar, float f) {
        float f2;
        if (nqaVar != null) {
            if (flb.a.equals(flcVar)) {
                if (nqaVar.F() && oog.y(nqaVar.H())) {
                    f2 = Float.intBitsToFloat(Memory.peekInt(nqaVar.H().c + 12, false));
                }
            } else if (flb.b.equals(flcVar)) {
                if (nqaVar.F() && oog.y(nqaVar.H())) {
                    f2 = Float.intBitsToFloat(Memory.peekInt(nqaVar.H().c + 16, false));
                }
            } else if (flb.c.equals(flcVar)) {
                if (nqaVar.G() && oog.z(nqaVar.I())) {
                    f2 = Float.intBitsToFloat(Memory.peekInt(nqaVar.I().c + 12, false));
                }
            } else if (flb.d.equals(flcVar)) {
                if (nqaVar.G() && oog.z(nqaVar.I())) {
                    f2 = Float.intBitsToFloat(Memory.peekInt(nqaVar.I().c + 16, false));
                }
            } else if (flb.h.equals(flcVar)) {
                if (nqaVar.F() && oog.y(nqaVar.H())) {
                    f2 = Float.intBitsToFloat(Memory.peekInt(nqaVar.H().c + 12, false));
                }
            } else if (!flb.i.equals(flcVar)) {
                long j = nqaVar.c;
                long j2 = 8 + j;
                byte peekByte = Memory.peekByte(j2);
                long j3 = j + 9;
                byte peekByte2 = Memory.peekByte(j3);
                boolean z = UnsafeMemory.a;
                byte b = true != z ? peekByte2 : peekByte;
                if (true == z) {
                    peekByte = peekByte2;
                }
                if (((short) ((b << 8) | (peekByte & 255))) == 1) {
                    byte peekByte3 = Memory.peekByte(j2);
                    byte peekByte4 = Memory.peekByte(j3);
                    byte b2 = true != z ? peekByte4 : peekByte3;
                    if (true == z) {
                        peekByte3 = peekByte4;
                    }
                    if (((short) ((b2 << 8) | (peekByte3 & 255))) == 1) {
                        f2 = Float.intBitsToFloat(Memory.peekInt(nqaVar.c + (true == nqa.a ? 16L : 12L), false));
                    } else {
                        f2 = 0.0f;
                    }
                }
            } else if (nqaVar.F() && oog.y(nqaVar.H())) {
                f2 = Float.intBitsToFloat(Memory.peekInt(nqaVar.H().c + 16, false));
            }
            return (!flb.a.equals(flcVar) || flb.b.equals(flcVar) || flb.c.equals(flcVar) || flb.d.equals(flcVar)) ? TypedValue.applyDimension(1, f2, displayMetrics) : f2;
        }
        f2 = f;
        if (flb.a.equals(flcVar)) {
        }
    }

    @Override // defpackage.nxi
    public final mlm a() {
        return ngs.ak;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x028b  */
    @Override // defpackage.nxk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void b(ffx ffxVar, final nuc nucVar, String str, ndx ndxVar, Object obj, final nvg nvgVar, ntk ntkVar) {
        npy npyVar;
        int i;
        int i2;
        float f;
        flc flcVar;
        boolean z;
        boolean z2;
        nqa nqaVar;
        nqa nqaVar2;
        ngs ngsVar = (ngs) obj;
        ffp a = nvgVar.a();
        if (ngsVar.a() != 0) {
            int i3 = 3;
            boolean z3 = false;
            if (str == null) {
                nvs nvsVar = this.d;
                atsj atsjVar = atsj.LOG_TYPE_MISSING_FIELD;
                ajkr createBuilder = atty.a.createBuilder();
                int i4 = ngs.ak.a;
                createBuilder.copyOnWrite();
                atty attyVar = (atty) createBuilder.instance;
                attyVar.b = 3;
                attyVar.c = Integer.valueOf(i4);
                nvsVar.h(atsjVar, nucVar, null, (atty) createBuilder.build(), "Key is required with valid transition, but the key is null", new Object[0]);
                return;
            }
            ffs ffsVar = a.b;
            ffo k = ffsVar.k();
            String str2 = ffsVar.k;
            ffn b = k.b();
            b.a |= SemanticState.LiveRegion;
            String concat = "com.youtube.transition_key.".concat(str);
            b.h = concat;
            b.g = str2;
            if (ffsVar.k().b().i == null) {
                a.G(fkk.i);
            }
            a.G(fki.a);
            fkh fkhVar = fkk.h;
            fke fkeVar = new fke(concat);
            int i5 = 0;
            while (i5 < ngsVar.a()) {
                nqf e = ngsVar.e(i5);
                DisplayMetrics displayMetrics = ffxVar.c().getDisplayMetrics();
                ahnz b2 = c.b(e.F());
                boolean z4 = true;
                if (b2.isEmpty()) {
                    nvs nvsVar2 = this.d;
                    atsj atsjVar2 = atsj.LOG_LEVEL_WARN;
                    ajkr createBuilder2 = atty.a.createBuilder();
                    int i6 = ngs.ak.a;
                    createBuilder2.copyOnWrite();
                    atty attyVar2 = (atty) createBuilder2.instance;
                    attyVar2.b = i3;
                    attyVar2.c = Integer.valueOf(i6);
                    atty attyVar3 = (atty) createBuilder2.build();
                    Object[] objArr = new Object[1];
                    objArr[z3 ? 1 : 0] = e.F().name();
                    nvsVar2.h(atsjVar2, nucVar, null, attyVar3, "Unknown TransitionValue specified: %s. Make sure you are using the transition values listed in go/elements-api-transition-value-type", objArr);
                } else {
                    ahts it = b2.iterator();
                    while (it.hasNext()) {
                        flc flcVar2 = (flc) it.next();
                        fkeVar.b();
                        fkeVar.f = new aftp(flcVar2);
                        if (e.d != null) {
                            npyVar = e.d;
                        } else if ((Memory.peekByte(e.c + 8) & 2) != 0) {
                            npyVar = new npy(e.ap(z4 != nqf.a ? 16 : 24, npx.a));
                            e.d = npyVar;
                        } else {
                            npyVar = null;
                        }
                        int intBitsToFloat = (npyVar == null || Float.intBitsToFloat(Memory.peekInt(npyVar.c + 12, z3)) == 0.0f) ? 1000 : (int) (Float.intBitsToFloat(Memory.peekInt(npyVar.c + 12, z3)) * 1000.0f);
                        if (npyVar != null) {
                            switch (Memory.peekInt(npyVar.c + 16, z3)) {
                                case 0:
                                    i = 1;
                                    break;
                                case 1:
                                    i = 2;
                                    break;
                                case 2:
                                    i = i3;
                                    break;
                                case 3:
                                    i = 4;
                                    break;
                                case 4:
                                    i = 5;
                                    break;
                                case 5:
                                    i = 6;
                                    break;
                                case 6:
                                    i = 7;
                                    break;
                                default:
                                    i = z3 ? 1 : 0;
                                    break;
                            }
                            if (i == 0) {
                                i = 1;
                            }
                        } else {
                            i = i3;
                        }
                        float F = (npyVar == null || npyVar.G() <= 0) ? 0.0f : npyVar.F(z3 ? 1 : 0);
                        float F2 = (npyVar == null || npyVar.G() <= 1) ? 0.0f : npyVar.F(1);
                        float F3 = (npyVar == null || npyVar.G() <= 2) ? 0.0f : npyVar.F(2);
                        if (npyVar != null) {
                            i2 = 3;
                            if (npyVar.G() > 3) {
                                f = npyVar.F(3);
                                int i7 = i - 1;
                                fkeVar.b = i7 == 1 ? i7 != i2 ? i7 != 4 ? i7 != 5 ? i7 != 6 ? new fkg(intBitsToFloat, new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f)) : new fkg(intBitsToFloat, new PathInterpolator(F, F2, F3, f)) : new fkg(intBitsToFloat, new PathInterpolator(F, F2)) : new fkg(intBitsToFloat, new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f)) : new fkg(intBitsToFloat, new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f)) : new fkg(intBitsToFloat, new LinearInterpolator());
                                if (Memory.peekByte(e.c + 9) == 0) {
                                    if (e.e != null) {
                                        nqaVar2 = e.e;
                                    } else if ((Memory.peekByte(e.c + 8) & 64) != 0) {
                                        nqaVar2 = new nqa(e.ap(true != nqf.a ? 28 : 32, npz.a));
                                        e.e = nqaVar2;
                                    } else {
                                        nqaVar2 = null;
                                    }
                                    flcVar = flcVar2;
                                    nzt nztVar = new nzt(e(displayMetrics, nqaVar2, flcVar, Float.intBitsToFloat(Memory.peekInt(e.c + (true != nqf.a ? 20L : 16L), false))));
                                    if (fkeVar.f == null) {
                                        throw new RuntimeException("Must specify a single property using #animate() before specifying an appearFrom value!");
                                    }
                                    fkeVar.d = nztVar;
                                } else {
                                    flcVar = flcVar2;
                                }
                                if (Memory.peekByte(e.c + 10) == 0) {
                                    if (e.f != null) {
                                        nqaVar = e.f;
                                    } else if ((Memory.peekByte(e.c + 8) & 128) != 0) {
                                        nqaVar = new nqa(e.ap(true == nqf.a ? 40 : 32, npz.a));
                                        e.f = nqaVar;
                                    } else {
                                        nqaVar = null;
                                    }
                                    z2 = true;
                                    z = false;
                                    nzt nztVar2 = new nzt(e(displayMetrics, nqaVar, flcVar, Float.intBitsToFloat(Memory.peekInt(e.c + (true != nqf.a ? 24L : 20L), false))));
                                    if (fkeVar.f == null) {
                                        throw new RuntimeException("Must specify a single property using #animate() before specifying an disappearTo value!");
                                    }
                                    fkeVar.e = nztVar2;
                                } else {
                                    z = false;
                                    z2 = true;
                                }
                                z3 = z;
                                z4 = z2;
                                i3 = 3;
                            }
                        } else {
                            i2 = 3;
                        }
                        f = 0.0f;
                        int i72 = i - 1;
                        fkeVar.b = i72 == 1 ? i72 != i2 ? i72 != 4 ? i72 != 5 ? i72 != 6 ? new fkg(intBitsToFloat, new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f)) : new fkg(intBitsToFloat, new PathInterpolator(F, F2, F3, f)) : new fkg(intBitsToFloat, new PathInterpolator(F, F2)) : new fkg(intBitsToFloat, new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f)) : new fkg(intBitsToFloat, new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f)) : new fkg(intBitsToFloat, new LinearInterpolator());
                        if (Memory.peekByte(e.c + 9) == 0) {
                        }
                        if (Memory.peekByte(e.c + 10) == 0) {
                        }
                        z3 = z;
                        z4 = z2;
                        i3 = 3;
                    }
                }
                i5++;
                z3 = z3;
                i3 = 3;
            }
            if (ngsVar.b()) {
                final oog E = this.e.E(ngsVar.d(), nucVar);
                fkeVar.c = new ftz() { // from class: mxc
                    @Override // defpackage.ftz
                    public final void d(Object[] objArr2) {
                        awpi awpiVar;
                        CommandOuterClass$Command A = E.A();
                        ntj d = ntl.d();
                        nuc nucVar2 = nucVar;
                        d.b(nucVar2);
                        d.h = nvgVar;
                        ntl a2 = d.a();
                        mxd mxdVar = mxd.this;
                        awog D = mxdVar.a.a(A, a2).D();
                        if (!mxdVar.b || (awpiVar = nucVar2.i) == null) {
                            return;
                        }
                        awpiVar.d(D);
                    }
                };
            }
            fkeVar.b();
            ffn b3 = ffsVar.k().b();
            b3.a |= Integer.MIN_VALUE;
            b3.j = fkeVar;
        }
    }

    @Override // defpackage.nxk
    public final /* synthetic */ void d(nvg nvgVar) {
    }
}
