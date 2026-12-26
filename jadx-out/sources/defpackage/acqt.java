package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acqt implements acpf {
    public final achx a;
    public final acib b;

    public acqt(achx achxVar, acib acibVar) {
        this.a = achxVar;
        this.b = acibVar;
    }

    @Override // defpackage.acpf
    public final /* synthetic */ ahne c() {
        return ahsj.a;
    }

    @Override // defpackage.acpf
    public final Class d() {
        return acqt.class;
    }

    @Override // defpackage.acpf
    public final /* synthetic */ String e() {
        return abkn.e(this);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acqt) {
            acqt acqtVar = (acqt) obj;
            if (this.a.equals(acqtVar.a) && this.b.equals(acqtVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        acib acibVar = this.b;
        return "SeedlessPlaylistPlaybackItem{playbackStartDescriptor=" + String.valueOf(this.a) + ", playbackStartParameters=" + String.valueOf(acibVar) + '}';
    }

    public acqt() {
        throw null;
    }
}
