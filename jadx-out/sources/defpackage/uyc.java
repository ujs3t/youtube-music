package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyc implements uye {
    private final aqma a;
    private final amev b;

    public uyc(aqma aqmaVar, amev amevVar) {
        aqmaVar.getClass();
        amevVar.getClass();
        this.a = aqmaVar;
        this.b = amevVar;
    }

    @Override // defpackage.uye
    public final amev a() {
        return this.b;
    }

    @Override // defpackage.uye
    public final String b() {
        return null;
    }

    @Override // defpackage.uye
    public final void c(aywq aywqVar) {
        ajkr ajkrVar = (ajkr) aywqVar.a;
        ajkrVar.copyOnWrite();
        aqmd aqmdVar = (aqmd) ajkrVar.instance;
        aqmd aqmdVar2 = aqmd.a;
        aqmdVar.d = this.a;
        aqmdVar.c = 5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uyc) {
            uyc uycVar = (uyc) obj;
            if (axtx.c(this.a, uycVar.a) && axtx.c(this.b, uycVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "FixedIdPrompt(fixedIdPromptAction=" + this.a + ", loadingText=" + this.b + ')';
    }
}
