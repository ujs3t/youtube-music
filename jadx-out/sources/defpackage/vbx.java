package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbx {
    public final avok a;
    private final qzv b;

    public vbx(avok avokVar, qzv qzvVar) {
        if (avokVar == null) {
            throw new NullPointerException("Null editorSegment");
        }
        this.a = avokVar;
        if (qzvVar == null) {
            throw new NullPointerException("Null mediaEngineSegment");
        }
        this.b = qzvVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vbx) {
            vbx vbxVar = (vbx) obj;
            if (this.a.equals(vbxVar.a) && this.b.equals(vbxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        qzv qzvVar = this.b;
        return "GraphicalSegmentEntry{editorSegment=" + this.a.toString() + ", mediaEngineSegment=" + qzvVar.toString() + '}';
    }

    public vbx() {
        throw null;
    }
}
