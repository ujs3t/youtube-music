package defpackage;

import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.util.TypedValue;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.Map;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxb implements nxi {
    private final nvs a;
    private final Map b;
    private final Map c;
    private final boolean d;
    private final boolean e;
    private final boolean f;

    public mxb(Map map, Map map2, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, nvs nvsVar) {
        this.a = nvsVar;
        Boolean bool = Boolean.FALSE;
        this.d = ((Boolean) ahhsVar.e(bool)).booleanValue();
        this.e = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        this.f = ((Boolean) ahhsVar3.e(bool)).booleanValue();
        ahnh ahnhVar = new ahnh(4);
        ahts it = ((ahsl) ((ahso) map).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ahnhVar.e(Integer.valueOf(((nyi) entry.getValue()).a().a), (nyi) entry.getValue());
        }
        ahnh ahnhVar2 = new ahnh(4);
        ahts it2 = ((ahsl) ((ahso) map2).entrySet()).iterator();
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            ahnhVar2.e(Integer.valueOf(((nyh) ((Pair) entry2.getValue()).first).a().a()), (Pair) entry2.getValue());
        }
        this.b = ahnhVar.d(true);
        this.c = ahnhVar2.d(true);
    }

    @Override // defpackage.nxi
    public final mlm a() {
        return ngg.ah;
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0283 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0302  */
    @Override // defpackage.nxk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void b(ffx ffxVar, nuc nucVar, String str, ndx ndxVar, Object obj, nvg nvgVar, ntk ntkVar) {
        boolean z;
        float d;
        double d2;
        float f;
        double d3;
        float g;
        double d4;
        float h;
        double d5;
        float e;
        int i;
        int i2;
        afbf afbfVar;
        mlr mlrVar;
        int i3;
        ngg nggVar = (ngg) obj;
        ffp a = nvgVar.a();
        DisplayMetrics displayMetrics = ffxVar.c().getDisplayMetrics();
        int j = nggVar.j();
        float b = nggVar.b();
        float max = b > 1.0f ? Math.max(0.0f, nggVar.a() - (b / 2.0f)) : nggVar.a();
        boolean ec = thd.ec(ffxVar.a.getResources());
        nyg nygVar = new nyg();
        int i4 = 0;
        if (j == 0) {
            if (b != 0.0f || max != 0.0f) {
                j = 0;
            }
            d = nggVar.d();
            d2 = d;
            if (d2 >= 0.0d && d2 < 1.0d) {
                nvgVar.j(attp.DYNAMIC_PROP_TYPE_ALPHA, Float.valueOf(d));
                a.m(d);
            }
            f = nggVar.f();
            d3 = f;
            if (d3 != 0.0d && d3 != 1.0d) {
                attp attpVar = attp.DYNAMIC_PROP_TYPE_SCALE_X;
                Float valueOf = Float.valueOf(f);
                nvgVar.j(attpVar, valueOf);
                nvgVar.j(attp.DYNAMIC_PROP_TYPE_SCALE_Y, valueOf);
                a.D(f);
                a.E(f);
            }
            g = nggVar.g();
            d4 = g;
            if (d4 != 0.0d && d4 != 1.0d) {
                nvgVar.j(attp.DYNAMIC_PROP_TYPE_SCALE_X, Float.valueOf(g));
                a.D(g);
            }
            h = nggVar.h();
            d5 = h;
            if (d5 != 0.0d && d5 != 1.0d) {
                nvgVar.j(attp.DYNAMIC_PROP_TYPE_SCALE_Y, Float.valueOf(h));
                a.E(h);
            }
            e = nggVar.e();
            if (e != 0.0d) {
                nvgVar.j(attp.DYNAMIC_PROP_TYPE_ROTATION, Float.valueOf(e));
                ffo k = a.b.k();
                k.d().z(e);
                if (e == 0.0f) {
                    k.a = (byte) (k.a & (-17));
                } else {
                    k.a = (byte) (k.a | 16);
                }
            }
            if (nggVar.p()) {
                mlr q = nggVar.q();
                float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(q.c + 12, false));
                float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(q.c + 16, false));
                if (intBitsToFloat < 0.0f || intBitsToFloat > 0.0f) {
                    nvgVar.j(attp.DYNAMIC_PROP_TYPE_TRANSLATION_X, Float.valueOf(intBitsToFloat));
                    float applyDimension = TypedValue.applyDimension(1, intBitsToFloat, displayMetrics);
                    ffo k2 = a.b.k();
                    k2.e();
                    k2.d().D(applyDimension);
                }
                if (intBitsToFloat2 < 0.0f || intBitsToFloat2 > 0.0f) {
                    nvgVar.j(attp.DYNAMIC_PROP_TYPE_TRANSLATION_Y, Float.valueOf(intBitsToFloat2));
                    i = 1;
                    float applyDimension2 = TypedValue.applyDimension(1, intBitsToFloat2, displayMetrics);
                    ffo k3 = a.b.k();
                    k3.e();
                    k3.d().E(applyDimension2);
                    if (max != 0.0f) {
                        nygVar.a = TypedValue.applyDimension(i, max, displayMetrics);
                    }
                    if (nggVar.l()) {
                        nygVar.d = nggVar.r();
                    }
                    boolean equals = "deprecated_option_force_clip_bounds".equals(str);
                    boolean z2 = !this.f && (a instanceof nrs);
                    if ((!this.d || equals) && !z2 && nggVar.m()) {
                        a.r(nggVar.k());
                        if (nggVar.k() && nygVar.a > 0.0f) {
                            mxa mxaVar = new mxa(((int) nygVar.a) + ((int) (TypedValue.applyDimension(1, b, displayMetrics) / 2.0f)));
                            ffs ffsVar = a.b;
                            ffsVar.k().d().x(mxaVar);
                            ffsVar.k().d().k(true);
                        }
                    }
                    i2 = nggVar.i();
                    if (i2 != 0) {
                        mxu mxuVar = new mxu();
                        mxuVar.a = i2;
                        mxuVar.b(nygVar.a);
                        mlr mlrVar2 = nygVar.d;
                        if (!Objects.equals(mxuVar.c, mlrVar2)) {
                            mxuVar.c = mlrVar2;
                            mxuVar.a();
                            mxuVar.invalidateSelf();
                        }
                        if (mxuVar.b != ec) {
                            mxuVar.b = ec;
                            mxuVar.a();
                            mxuVar.invalidateSelf();
                        }
                        nygVar.c = mxuVar;
                    }
                    if (nggVar.o()) {
                        mlr s = nggVar.s();
                        int[] f2 = mkf.f(s);
                        int length = f2.length;
                        int i5 = 0;
                        while (i5 < length) {
                            int i6 = f2[i5];
                            ahnz ahnzVar = mlo.a;
                            Integer valueOf2 = Integer.valueOf(i6);
                            if (ahnzVar.contains(valueOf2)) {
                                nyi nyiVar = (nyi) this.b.get(valueOf2);
                                if (nyiVar == null) {
                                    if (!this.e) {
                                        throw new nxj(i6, a.cB(i6, "Unknown core style properties extension: "));
                                    }
                                    throw new IllegalStateException(a.cB(i6, "NOT A PRODUCTION CRASH! ADL Migration Error: Please notify dalewu@. Unknown core style properties extension: "));
                                }
                                try {
                                    s.ao(nyiVar.a());
                                    nyiVar.b();
                                } catch (RuntimeException e2) {
                                    throw nxj.a(e2, i6);
                                }
                            } else {
                                Pair pair = (Pair) this.c.get(valueOf2);
                                if (pair != null) {
                                    nyh nyhVar = (nyh) pair.first;
                                    ahne e3 = mkf.e(s, i6);
                                    int size = e3.size();
                                    int i7 = i4;
                                    while (i7 < size) {
                                        ByteBuffer byteBuffer = (ByteBuffer) e3.get(i7);
                                        try {
                                            try {
                                                ajmk ajmkVar = (ajmk) pair.second;
                                                ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                                                ajjy V = ajjy.V(byteBuffer);
                                                Object f3 = ajmkVar.f(V, generatedRegistry);
                                                try {
                                                    V.z(0);
                                                    nyhVar.b(ffxVar, f3, nygVar);
                                                    mlrVar = s;
                                                    i3 = 0;
                                                } catch (ajlx e4) {
                                                    throw e4;
                                                }
                                            } catch (RuntimeException e5) {
                                                throw nxj.a(e5, i6);
                                            }
                                        } catch (ajlx e6) {
                                            ajkr createBuilder = atue.a.createBuilder();
                                            atsj atsjVar = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                            createBuilder.copyOnWrite();
                                            mlrVar = s;
                                            atue atueVar = (atue) createBuilder.instance;
                                            atueVar.d = atsjVar.I;
                                            atueVar.b |= 2;
                                            createBuilder.cO(i6);
                                            nvs nvsVar = this.a;
                                            atue atueVar2 = (atue) createBuilder.build();
                                            ajkr createBuilder2 = atty.a.createBuilder();
                                            createBuilder2.copyOnWrite();
                                            atty attyVar = (atty) createBuilder2.instance;
                                            attyVar.b = 3;
                                            attyVar.c = Integer.valueOf(i6);
                                            i3 = 0;
                                            nvsVar.i(atueVar2, nucVar, e6, (atty) createBuilder2.build(), "Failed to set PB Style Property Extension in StylePropertiesConverterFlat.", new Object[0]);
                                            if (this.e) {
                                                throw new IllegalStateException(a.cB(i6, "NOT A PRODUCTION CRASH! ADL Migration Error: Please notify dalewu@. Failed to set PB Style Property Extension in StylePropertiesConverterFlat. Extension id: "), e6);
                                            }
                                        }
                                        i7++;
                                        i4 = i3;
                                        s = mlrVar;
                                    }
                                } else {
                                    continue;
                                }
                            }
                            i5++;
                            i4 = i4;
                            s = s;
                        }
                    }
                    Drawable drawable = nygVar.c;
                    if (a instanceof mpz) {
                        float f4 = nygVar.a;
                        mqa mqaVar = ((mpz) a).a;
                        mqaVar.r = f4;
                        if (drawable != null) {
                            mqaVar.b = drawable;
                        }
                    } else if (drawable != null) {
                        a.o(drawable);
                    }
                    afbfVar = nygVar.e;
                    if (afbfVar != null) {
                        a.p(afbfVar.h());
                        return;
                    }
                    return;
                }
            }
            i = 1;
            if (max != 0.0f) {
            }
            if (nggVar.l()) {
            }
            boolean equals2 = "deprecated_option_force_clip_bounds".equals(str);
            if (this.f) {
            }
            if (!this.d) {
            }
            a.r(nggVar.k());
            if (nggVar.k()) {
                mxa mxaVar2 = new mxa(((int) nygVar.a) + ((int) (TypedValue.applyDimension(1, b, displayMetrics) / 2.0f)));
                ffs ffsVar2 = a.b;
                ffsVar2.k().d().x(mxaVar2);
                ffsVar2.k().d().k(true);
            }
            i2 = nggVar.i();
            if (i2 != 0) {
            }
            if (nggVar.o()) {
            }
            Drawable drawable2 = nygVar.c;
            if (a instanceof mpz) {
            }
            afbfVar = nygVar.e;
            if (afbfVar != null) {
            }
        }
        afbf afbfVar2 = new afbf(ffxVar);
        if (j != 0) {
            afbfVar2.k(j);
            nygVar.b = j;
            afbf afbfVar3 = nygVar.e;
            if (afbfVar3 != null) {
                afbfVar3.k(j);
            }
        }
        if (b != 0.0f) {
            afbfVar2.i();
            afbfVar2.l(((hez) afbfVar2.a).h(b));
        }
        if (max != 0.0f) {
            if (nggVar.l()) {
                mlr r = nggVar.r();
                long j2 = r.c;
                if (Memory.peekByte(j2 + 9) != 0 || (ec ? Memory.peekByte(j2 + 14) != 0 : Memory.peekByte(j2 + 13) != 0)) {
                    afbfVar2.j(0, max);
                }
                long j3 = r.c;
                if (Memory.peekByte(j3 + 10) != 0 || (ec ? Memory.peekByte(j3 + 13) != 0 : Memory.peekByte(j3 + 14) != 0)) {
                    afbfVar2.j(1, max);
                }
                long j4 = r.c;
                if (Memory.peekByte(j4 + 11) != 0 || (ec ? Memory.peekByte(j4 + 16) != 0 : Memory.peekByte(j4 + 15) != 0)) {
                    afbfVar2.j(3, max);
                }
                long j5 = r.c;
                if (Memory.peekByte(j5 + 12) == 0) {
                    if (ec) {
                        z = true;
                    } else if (Memory.peekByte(j5 + 16) != 0) {
                        ec = false;
                    } else {
                        z = false;
                    }
                    if (!ec || Memory.peekByte(j5 + 15) == 0) {
                        ec = z;
                    } else {
                        ec = z;
                    }
                }
                afbfVar2.j(2, max);
            } else {
                afbfVar2.i();
                int h2 = ((hez) afbfVar2.a).h(max);
                afbfVar2.i();
                for (int i8 = 0; i8 < 4; i8++) {
                    ((ffj) afbfVar2.b).a[i8] = h2;
                }
            }
        }
        nygVar.e = afbfVar2;
        d = nggVar.d();
        d2 = d;
        if (d2 >= 0.0d) {
            nvgVar.j(attp.DYNAMIC_PROP_TYPE_ALPHA, Float.valueOf(d));
            a.m(d);
        }
        f = nggVar.f();
        d3 = f;
        if (d3 != 0.0d) {
            attp attpVar2 = attp.DYNAMIC_PROP_TYPE_SCALE_X;
            Float valueOf3 = Float.valueOf(f);
            nvgVar.j(attpVar2, valueOf3);
            nvgVar.j(attp.DYNAMIC_PROP_TYPE_SCALE_Y, valueOf3);
            a.D(f);
            a.E(f);
        }
        g = nggVar.g();
        d4 = g;
        if (d4 != 0.0d) {
            nvgVar.j(attp.DYNAMIC_PROP_TYPE_SCALE_X, Float.valueOf(g));
            a.D(g);
        }
        h = nggVar.h();
        d5 = h;
        if (d5 != 0.0d) {
            nvgVar.j(attp.DYNAMIC_PROP_TYPE_SCALE_Y, Float.valueOf(h));
            a.E(h);
        }
        e = nggVar.e();
        if (e != 0.0d) {
        }
        if (nggVar.p()) {
        }
        i = 1;
        if (max != 0.0f) {
        }
        if (nggVar.l()) {
        }
        boolean equals22 = "deprecated_option_force_clip_bounds".equals(str);
        if (this.f) {
        }
        if (!this.d) {
        }
        a.r(nggVar.k());
        if (nggVar.k()) {
        }
        i2 = nggVar.i();
        if (i2 != 0) {
        }
        if (nggVar.o()) {
        }
        Drawable drawable22 = nygVar.c;
        if (a instanceof mpz) {
        }
        afbfVar = nygVar.e;
        if (afbfVar != null) {
        }
    }

    @Override // defpackage.nxk
    public final void d(nvg nvgVar) {
        ffp a = nvgVar.a();
        a.m(1.0f);
        a.r(true);
    }
}
