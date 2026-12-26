package defpackage;

import android.graphics.Color;
import app.rive.v1.semantics.SemanticState;
import com.google.research.xeno.effect.Control;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qzj extends qzf {
    public qzi a;
    public final boolean b;
    public final float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public final float m;
    public final float n;
    private int o;
    private final float p;

    private qzj(qzj qzjVar) {
        super(qzjVar);
        this.a = qzi.CIRCLE;
        this.o = -1;
        this.p = 0.0f;
        this.b = false;
        this.h = 0.0f;
        this.i = 0.5f;
        this.j = 0.5f;
        this.k = 1.0f;
        this.l = 1.0f;
        this.m = 0.0f;
        this.n = 0.0f;
        this.a = qzjVar.a;
        this.o = qzjVar.o;
        this.i = qzjVar.i;
        this.j = qzjVar.j;
        this.k = qzjVar.k;
        this.l = qzjVar.l;
    }

    private static float j() {
        float min;
        if (!a.ad(0.0f)) {
            return 0.0f;
        }
        min = Math.min(1.0f, Math.max(0.0f, 0.0f));
        return min;
    }

    @Override // defpackage.qzf
    /* renamed from: a */
    public final /* synthetic */ qzf clone() {
        return new qzj(this);
    }

    @Override // defpackage.qzf
    public final String c() {
        return "Mask";
    }

    @Override // defpackage.qzf
    public final /* synthetic */ Object clone() {
        return new qzj(this);
    }

    @Override // defpackage.qzf
    public final void d(qzn qznVar) {
        Control control = (Control) qznVar.a.b.get(f("options"));
        if (control != null) {
            ajkt ajktVar = (ajkt) avdl.a.createBuilder();
            ajktVar.e(avio.b, i());
            control.e.a((avdl) ajktVar.build());
        }
    }

    @Override // defpackage.qzf
    public final boolean e(Object obj) {
        qzi qziVar;
        if (!(obj instanceof qzj)) {
            return false;
        }
        qzj qzjVar = (qzj) obj;
        if (!super.e(qzjVar) || (qziVar = this.a) != qzjVar.a) {
            return false;
        }
        qzi qziVar2 = qzi.UNKNOWN;
        if (qziVar.a(1)) {
            if (this.o != qzjVar.o) {
                return false;
            }
            float f = qzjVar.p;
            if (!nss.d(0.0f, 0.0f)) {
                return false;
            }
        } else if (this.a.a(2)) {
            boolean z = qzjVar.b;
            float j = j();
            float f2 = qzjVar.h;
            if (!nss.d(j, j()) || !nss.d(this.i, qzjVar.i) || !nss.d(this.j, qzjVar.j)) {
                return false;
            }
            if (this.a.a(4) && !nss.d(this.k, qzjVar.k)) {
                return false;
            }
            if (this.a.a(8) && !nss.d(this.l, qzjVar.l)) {
                return false;
            }
            float f3 = qzjVar.m;
            a.ad(0.0f);
            a.ad(0.0f);
            if (!nss.d(0.0f, 0.0f) && !nss.d(0.0f, 360.0f)) {
                return false;
            }
            if (this.a.a(16)) {
                float j2 = j();
                float f4 = qzjVar.n;
                if (!nss.d(j2, j())) {
                    return false;
                }
            }
        }
        return true;
    }

    public final avio i() {
        ajkr createBuilder = avio.a.createBuilder();
        qzi qziVar = this.a;
        qzi qziVar2 = qzi.UNKNOWN;
        int i = qziVar.g;
        createBuilder.copyOnWrite();
        avio avioVar = (avio) createBuilder.instance;
        avioVar.f = auxy.g(i);
        avioVar.c |= 1;
        if (this.a.a(1)) {
            int i2 = this.o;
            ajkr createBuilder2 = avgf.a.createBuilder();
            float red = Color.red(i2);
            createBuilder2.copyOnWrite();
            ((avgf) createBuilder2.instance).c = red / 255.0f;
            float green = Color.green(i2);
            createBuilder2.copyOnWrite();
            ((avgf) createBuilder2.instance).d = green / 255.0f;
            float blue = Color.blue(i2);
            createBuilder2.copyOnWrite();
            ((avgf) createBuilder2.instance).e = blue / 255.0f;
            int alpha = Color.alpha(i2);
            if (alpha != 255) {
                ajkr createBuilder3 = ajkp.a.createBuilder();
                createBuilder3.copyOnWrite();
                ((ajkp) createBuilder3.instance).b = alpha / 255.0f;
                createBuilder2.copyOnWrite();
                avgf avgfVar = (avgf) createBuilder2.instance;
                ajkp ajkpVar = (ajkp) createBuilder3.build();
                ajkpVar.getClass();
                avgfVar.f = ajkpVar;
                avgfVar.b |= 1;
            }
            avgf avgfVar2 = (avgf) createBuilder2.build();
            createBuilder.copyOnWrite();
            avio avioVar2 = (avio) createBuilder.instance;
            avgfVar2.getClass();
            avioVar2.h = avgfVar2;
            avioVar2.c |= 4;
            createBuilder.copyOnWrite();
            avio avioVar3 = (avio) createBuilder.instance;
            avioVar3.c |= 2;
            avioVar3.g = 0.0f;
            return (avio) createBuilder.build();
        }
        if (!this.a.a(2)) {
            return (avio) createBuilder.build();
        }
        createBuilder.copyOnWrite();
        avio avioVar4 = (avio) createBuilder.instance;
        avioVar4.c |= 8;
        avioVar4.i = false;
        float j = j();
        createBuilder.copyOnWrite();
        avio avioVar5 = (avio) createBuilder.instance;
        avioVar5.c |= 16;
        avioVar5.j = j;
        float f = this.i;
        createBuilder.copyOnWrite();
        avio avioVar6 = (avio) createBuilder.instance;
        avioVar6.c |= 32;
        avioVar6.k = f;
        float f2 = this.j;
        createBuilder.copyOnWrite();
        avio avioVar7 = (avio) createBuilder.instance;
        avioVar7.c |= 64;
        avioVar7.l = f2;
        a.ad(0.0f);
        createBuilder.copyOnWrite();
        avio avioVar8 = (avio) createBuilder.instance;
        avioVar8.c |= SemanticState.LiveRegion;
        avioVar8.o = 0.0f;
        if (this.a.a(4)) {
            float f3 = this.k;
            createBuilder.copyOnWrite();
            avio avioVar9 = (avio) createBuilder.instance;
            avioVar9.c |= SemanticState.Focused;
            avioVar9.m = f3;
        }
        if (this.a.a(8)) {
            float f4 = this.l;
            createBuilder.copyOnWrite();
            avio avioVar10 = (avio) createBuilder.instance;
            avioVar10.c |= SemanticState.Hidden;
            avioVar10.n = f4;
        }
        if (this.a.a(16)) {
            ajkr createBuilder4 = avin.a.createBuilder();
            float j2 = j();
            createBuilder4.copyOnWrite();
            avin avinVar = (avin) createBuilder4.instance;
            avinVar.b |= 1;
            avinVar.c = j2;
            createBuilder.copyOnWrite();
            avio avioVar11 = (avio) createBuilder.instance;
            avin avinVar2 = (avin) createBuilder4.build();
            avinVar2.getClass();
            avioVar11.e = avinVar2;
            avioVar11.d = 11;
        }
        return (avio) createBuilder.build();
    }

    @Override // defpackage.qzf
    public final Object jp() {
        qzi qziVar = this.a;
        qzi qziVar2 = qzi.UNKNOWN;
        return qziVar.a(2) ? this.c : ahne.t(qzj.class, this.a, Integer.valueOf(this.o), Float.valueOf(0.0f));
    }

    @Override // defpackage.qzf
    public final String toString() {
        Locale locale = Locale.US;
        Float valueOf = Float.valueOf(0.0f);
        Object[] objArr = {super.toString(), this.a.name(), Integer.valueOf(this.o), valueOf, Boolean.FALSE, valueOf, Float.valueOf(this.i), Float.valueOf(this.j), Float.valueOf(this.k), r4, valueOf, valueOf};
        Float valueOf2 = Float.valueOf(this.l);
        return String.format(locale, "MaskEffect{%s, maskType=%s, borderColor=%d, borderWidth=%f, invert=%b, feather=%f, centerX=%f, centerY=%f, width=%f, height=%f, rotation=%f, cornerRadius=%f}", objArr);
    }

    private qzj() {
        this.a = qzi.CIRCLE;
        this.o = -1;
        this.p = 0.0f;
        this.b = false;
        this.h = 0.0f;
        this.i = 0.5f;
        this.j = 0.5f;
        this.k = 1.0f;
        this.l = 1.0f;
        this.m = 0.0f;
        this.n = 0.0f;
    }
}
