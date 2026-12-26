package defpackage;

import com.google.research.xeno.effect.Control;
import j$.util.Optional;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qzd extends qzf {
    public float a;
    public avab b;

    private qzd(qzd qzdVar) {
        super(qzdVar);
        this.a = 0.0f;
        this.b = avab.a;
        this.a = 0.0f;
        this.b = qzdVar.b;
    }

    @Override // defpackage.qzf
    /* renamed from: a */
    public final /* synthetic */ qzf clone() {
        return new qzd(this);
    }

    @Override // defpackage.qzf
    public final String c() {
        return "chroma_key_effect";
    }

    @Override // defpackage.qzf
    public final /* synthetic */ Object clone() {
        return new qzd(this);
    }

    @Override // defpackage.qzf
    public final void d(qzn qznVar) {
        Map map = qznVar.a.b;
        Optional ofNullable = Optional.ofNullable((Control) map.get("intensity"));
        if (true == ofNullable.isPresent()) {
            ((Control) ofNullable.get()).b.a(0.0f);
        }
        Optional ofNullable2 = Optional.ofNullable((Control) map.get("key_color"));
        jrb jrbVar = new jrb(this, 9);
        if (true == ofNullable2.isPresent()) {
            ((Control) ofNullable2.get()).g.a(((qzd) jrbVar.a).b);
        }
    }

    @Override // defpackage.qzf
    public final boolean e(Object obj) {
        if (!super.e(obj) || !(obj instanceof qzd)) {
            return false;
        }
        qzd qzdVar = (qzd) obj;
        float f = qzdVar.a;
        return nss.d(0.0f, 0.0f) && this.b.equals(qzdVar.b);
    }

    @Override // defpackage.qzf
    public final Object jp() {
        return ahne.s(qzd.class, Float.valueOf(0.0f), this.b);
    }

    @Override // defpackage.qzf
    public final String toString() {
        return String.format(Locale.US, "ChromaKeyEffect{%s, intensity=%f, keyColor=[%s,%s,%s,%s]}", super.toString(), Float.valueOf(0.0f), Double.valueOf(this.b.c), Double.valueOf(this.b.d), Double.valueOf(this.b.e), Double.valueOf(this.b.f));
    }

    private qzd() {
        this.a = 0.0f;
        this.b = avab.a;
    }
}
