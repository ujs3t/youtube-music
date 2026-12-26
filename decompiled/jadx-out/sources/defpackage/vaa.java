package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vaa {
    public final vbz a;
    public final zy b;

    public vaa(zy zyVar, vbz vbzVar) {
        this.b = zyVar;
        this.a = vbzVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vaa) {
            vaa vaaVar = (vaa) obj;
            if (this.b.equals(vaaVar.b) && this.a.equals(vaaVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        vbz vbzVar = this.a;
        return "CachedInstance{instance=" + this.b.toString() + ", managerForInstance=" + vbzVar.toString() + '}';
    }

    public vaa() {
        throw null;
    }
}
