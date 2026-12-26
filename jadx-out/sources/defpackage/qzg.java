package defpackage;

import com.google.research.xeno.effect.Control;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qzg extends qzf {
    public qzh a;
    private float b;

    private qzg(qzg qzgVar) {
        super(qzgVar);
        this.b = 1.0f;
        this.a = null;
        this.b = qzgVar.b;
    }

    @Override // defpackage.qzf
    /* renamed from: a */
    public final /* synthetic */ qzf clone() {
        return new qzg(this);
    }

    @Override // defpackage.qzf
    public final String c() {
        throw null;
    }

    @Override // defpackage.qzf
    public final /* synthetic */ Object clone() {
        return new qzg(this);
    }

    @Override // defpackage.qzf
    public final void d(qzn qznVar) {
        Control control = (Control) qznVar.a.b.get("strength");
        control.getClass();
        control.b.a(this.b);
    }

    @Override // defpackage.qzf
    public final boolean e(Object obj) {
        if (!super.e(obj) || !(obj instanceof qzg)) {
            return false;
        }
        qzh qzhVar = ((qzg) obj).a;
        throw null;
    }

    public final double i() {
        return this.b;
    }

    @Override // defpackage.qzf
    public final Object jp() {
        return ahne.s(qzg.class, null, Float.valueOf(this.b));
    }

    @Override // defpackage.qzf
    public final String toString() {
        return String.format(Locale.US, "LutEffect{%s, lutEffectType=%s, lutStrength=%f}", super.toString(), null, Float.valueOf(this.b));
    }

    private qzg() {
        this.b = 1.0f;
    }
}
