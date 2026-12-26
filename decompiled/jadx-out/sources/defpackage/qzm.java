package defpackage;

import com.google.research.xeno.effect.Control;
import j$.util.Map;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qzm extends qzf {
    public static final /* synthetic */ int a = 0;
    private final Map b;

    private qzm(qzm qzmVar) {
        super(qzmVar);
        HashMap hashMap = new HashMap();
        this.b = hashMap;
        hashMap.putAll(qzmVar.b);
    }

    @Override // defpackage.qzf
    /* renamed from: a */
    public final /* synthetic */ qzf clone() {
        return new qzm(this);
    }

    @Override // defpackage.qzf
    public final String c() {
        return "visual_adjustment_effect";
    }

    @Override // defpackage.qzf
    public final /* synthetic */ Object clone() {
        return new qzm(this);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.Map$Entry] */
    @Override // defpackage.qzf
    public final void d(qzn qznVar) {
        Map map = qznVar.a.b;
        for (Map.Entry entry : this.b.entrySet()) {
            Optional ofNullable = Optional.ofNullable((Control) map.get(entry.getKey()));
            jrb jrbVar = new jrb(entry, 10);
            if (true == ofNullable.isPresent()) {
                ((Control) ofNullable.get()).b.a(((Float) jrbVar.a.getValue()).floatValue());
            }
        }
    }

    @Override // defpackage.qzf
    public final boolean e(Object obj) {
        if (!super.e(obj) || !(obj instanceof qzm)) {
            return false;
        }
        qzm qzmVar = (qzm) obj;
        return nss.c(k(), qzmVar.k()) && nss.c(l(), qzmVar.l()) && nss.c(m(), qzmVar.m()) && nss.c(o(), qzmVar.o()) && nss.c(w(), qzmVar.w()) && nss.c(i(), qzmVar.i()) && nss.c(n(), qzmVar.n()) && nss.c(v(), qzmVar.v()) && nss.c(r(), qzmVar.r()) && nss.c(q(), qzmVar.q()) && nss.c(j(), qzmVar.j()) && nss.c(p(), qzmVar.p()) && nss.c(u(), qzmVar.u()) && nss.c(s(), qzmVar.s()) && nss.c(t(), qzmVar.t());
    }

    public final double i() {
        return ((Float) Map.EL.getOrDefault(this.b, "blackpoint", Float.valueOf(0.0f))).floatValue();
    }

    public final double j() {
        return ((Float) Map.EL.getOrDefault(this.b, "deepbluesat", Float.valueOf(0.0f))).floatValue();
    }

    @Override // defpackage.qzf
    public final Object jp() {
        return ahne.r(qzm.class, this.b);
    }

    public final double k() {
        return ((Float) Map.EL.getOrDefault(this.b, "exposure", Float.valueOf(0.0f))).floatValue();
    }

    public final double l() {
        return ((Float) Map.EL.getOrDefault(this.b, "contrast", Float.valueOf(0.0f))).floatValue();
    }

    public final double m() {
        return ((Float) Map.EL.getOrDefault(this.b, "highlights", Float.valueOf(0.0f))).floatValue();
    }

    public final double n() {
        return ((Float) Map.EL.getOrDefault(this.b, "saturation", Float.valueOf(0.0f))).floatValue();
    }

    public final double o() {
        return ((Float) Map.EL.getOrDefault(this.b, "shadows", Float.valueOf(0.0f))).floatValue();
    }

    public final double p() {
        return ((Float) Map.EL.getOrDefault(this.b, "sharpen", Float.valueOf(0.0f))).floatValue();
    }

    public final double q() {
        return ((Float) Map.EL.getOrDefault(this.b, "skintonesat", Float.valueOf(0.0f))).floatValue();
    }

    public final double r() {
        return ((Float) Map.EL.getOrDefault(this.b, "tint", Float.valueOf(0.0f))).floatValue();
    }

    public final double s() {
        return ((Float) Map.EL.getOrDefault(this.b, "vignette_center_x", Float.valueOf(0.0f))).floatValue();
    }

    public final double t() {
        return ((Float) Map.EL.getOrDefault(this.b, "vignette_center_y", Float.valueOf(0.0f))).floatValue();
    }

    @Override // defpackage.qzf
    public final String toString() {
        return String.format(Locale.US, "VisualAdjustmentsEffect{%s, floatControls=%s}", super.toString(), this.b);
    }

    public final double u() {
        return ((Float) Map.EL.getOrDefault(this.b, "vignette_strength", Float.valueOf(0.0f))).floatValue();
    }

    public final double v() {
        return ((Float) Map.EL.getOrDefault(this.b, "temp", Float.valueOf(0.0f))).floatValue();
    }

    public final double w() {
        return ((Float) Map.EL.getOrDefault(this.b, "whitepoint", Float.valueOf(0.0f))).floatValue();
    }

    private qzm() {
        this.b = new HashMap();
    }
}
