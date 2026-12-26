package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uur {
    public final ahne a;
    public final vbz b;
    public final uuf c;
    public final avpe d;
    public final zy e;
    private final boolean f;

    public uur(ahne ahneVar, vbz vbzVar, zy zyVar, uuf uufVar, avpe avpeVar, boolean z) {
        if (ahneVar == null) {
            throw new NullPointerException("Null effectsCallbackCancelers");
        }
        this.a = ahneVar;
        this.b = vbzVar;
        this.e = zyVar;
        this.c = uufVar;
        this.d = avpeVar;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uur) {
            uur uurVar = (uur) obj;
            if (ahxw.K(this.a, uurVar.a) && this.b.equals(uurVar.b) && this.e.equals(uurVar.e) && this.c.s(uurVar.c) && this.d.equals(uurVar.d) && this.f == uurVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ (true != this.f ? 1237 : 1231);
    }

    public final String toString() {
        avpe avpeVar = this.d;
        uuf uufVar = this.c;
        zy zyVar = this.e;
        vbz vbzVar = this.b;
        return "LoadDraftResult{effectsCallbackCancelers=" + String.valueOf(this.a) + ", mediaCompositionManager=" + vbzVar.toString() + ", mediaEngineAudioController=" + String.valueOf(zyVar) + ", editorCompositionContext=" + uufVar.toString() + ", loadedMediaComposition=" + avpeVar.toString() + ", hasTextMigrated=" + this.f + '}';
    }

    public uur() {
        throw null;
    }
}
