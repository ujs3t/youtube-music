package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adrc implements acpf {
    public final alac a;

    public adrc(alac alacVar) {
        this.a = alacVar;
    }

    @Override // defpackage.acpf
    public final /* synthetic */ ahne c() {
        return ahsj.a;
    }

    @Override // defpackage.acpf
    public final Class d() {
        return adrc.class;
    }

    @Override // defpackage.acpf
    public final /* synthetic */ String e() {
        return abkn.e(this);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adrc) {
            return this.a.equals(((adrc) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ReelNonVideoItem{reelNonVideoCommand=" + String.valueOf(this.a) + '}';
    }

    public adrc() {
        throw null;
    }
}
