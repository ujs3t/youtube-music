package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vaf {
    public final int a;
    private final alkg b;

    public vaf(alkg alkgVar, int i) {
        this.b = alkgVar;
        this.a = i;
    }

    public static /* synthetic */ Object a(Object obj) {
        vag vagVar = (vag) obj;
        avht avhtVar = vagVar.a;
        if (!avhtVar.g) {
            return vagVar;
        }
        ajkr builder = avhtVar.toBuilder();
        builder.copyOnWrite();
        avht avhtVar2 = (avht) builder.instance;
        avhtVar2.b |= 8;
        avhtVar2.f = 0.0f;
        return new vag((avht) builder.build(), 0);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vaf) {
            vaf vafVar = (vaf) obj;
            if (this.b.equals(vafVar.b) && this.a == vafVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ this.a;
    }

    public final String toString() {
        return "GhostOverlayRenderer{renderer=" + this.b.toString() + ", fadeInThresholdPixel=" + this.a + '}';
    }

    public vaf() {
        throw null;
    }
}
