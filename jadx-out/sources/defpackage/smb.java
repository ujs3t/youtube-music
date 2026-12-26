package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class smb extends smg {
    private final slx a;

    public smb(slx slxVar) {
        this.a = slxVar;
    }

    @Override // defpackage.sro
    public final int b() {
        return 4;
    }

    @Override // defpackage.smg, defpackage.sro
    public final slx c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sro)) {
            return false;
        }
        sro sroVar = (sro) obj;
        return sroVar.b() == 4 && this.a.equals(sroVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RenderingContent{adVideoEnd=" + this.a.toString() + '}';
    }
}
